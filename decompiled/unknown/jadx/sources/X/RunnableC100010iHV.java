package X;

import android.view.View;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import java.util.Queue;

/* renamed from: X.iHV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100010iHV implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceMountingManager$attachRootView$runnable$1";
    public final InterfaceC101240ii3 A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C98201haf A02;

    public RunnableC100010iHV(View view, C98201haf c98201haf, C94462gDN c94462gDN) {
        this.A02 = c98201haf;
        this.A01 = view;
        this.A00 = c94462gDN.A01();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029 A[Catch: RuntimeException -> 0x00bf, TryCatch #1 {RuntimeException -> 0x00bf, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0010, B:7:0x001f, B:8:0x0022, B:10:0x0029, B:11:0x002e, B:13:0x0032, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:20:0x004d, B:25:0x0054, B:35:0x0058, B:38:0x005e, B:28:0x0065, B:31:0x006d, B:42:0x00b7, B:43:0x00bd, B:46:0x009d, B:48:0x00a9, B:49:0x00ae, B:51:0x00b2, B:53:0x007b, B:55:0x0082), top: B:1:0x0000, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[Catch: RuntimeException -> 0x00bf, TryCatch #1 {RuntimeException -> 0x00bf, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0010, B:7:0x001f, B:8:0x0022, B:10:0x0029, B:11:0x002e, B:13:0x0032, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:20:0x004d, B:25:0x0054, B:35:0x0058, B:38:0x005e, B:28:0x0065, B:31:0x006d, B:42:0x00b7, B:43:0x00bd, B:46:0x009d, B:48:0x00a9, B:49:0x00ae, B:51:0x00b2, B:53:0x007b, B:55:0x0082), top: B:1:0x0000, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2 A[Catch: RuntimeException -> 0x00bf, TryCatch #1 {RuntimeException -> 0x00bf, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0010, B:7:0x001f, B:8:0x0022, B:10:0x0029, B:11:0x002e, B:13:0x0032, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:20:0x004d, B:25:0x0054, B:35:0x0058, B:38:0x005e, B:28:0x0065, B:31:0x006d, B:42:0x00b7, B:43:0x00bd, B:46:0x009d, B:48:0x00a9, B:49:0x00ae, B:51:0x00b2, B:53:0x007b, B:55:0x0082), top: B:1:0x0000, inners: #0 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        C94460gDI c94460gDI;
        InterfaceC101078ifI interfaceC101078ifI;
        try {
            C98201haf c98201haf = this.A02;
            if (c98201haf.A0F) {
                return;
            }
            View view = this.A01;
            int id = view.getId();
            int i = c98201haf.A00;
            if (id != i) {
                if (view.getId() != -1) {
                    str = "SurfaceMountingManager";
                    AbstractC13370oa.A09("SurfaceMountingManager", C0PJ.A0t("Trying to add RootTag to RootView that already has a tag: existing tag: [", "] new tag: [", "]", view.getId(), i));
                    c94460gDI = new C94460gDI("Trying to add a root view with an explicit id already set. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID before calling addRootView.");
                }
                view.setId(i);
                if (view instanceof InterfaceC101401ims) {
                    ((InterfaceC101401ims) view).GTl(i);
                }
                interfaceC101078ifI = c98201haf.A04;
                if (interfaceC101078ifI != null) {
                    throw AnonymousClass001.A0Q();
                }
                Queue queue = c98201haf.A09;
                FabricUIManager fabricUIManager = ((C99198hyV) interfaceC101078ifI).A00;
                boolean z = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
                C98225hbP c98225hbP = fabricUIManager.mMountItemDispatcher;
                C65054Vlt.A13(queue);
                while (!queue.isEmpty()) {
                    Object poll = queue.poll();
                    if (poll == null) {
                        throw AnonymousClass001.A0P("MountItem should not be null");
                    }
                    MountItem mountItem = (MountItem) poll;
                    try {
                        mountItem.execute(c98225hbP.A04);
                    } catch (C100531iSt e) {
                        if (mountItem instanceof AbstractC99202hyZ) {
                            AbstractC99202hyZ abstractC99202hyZ = (AbstractC99202hyZ) mountItem;
                            if (abstractC99202hyZ.A00 == 0) {
                                abstractC99202hyZ.A00 = 1;
                                c98225hbP.A07(abstractC99202hyZ);
                            }
                        } else if (C97684hLa.A00.enableFabricLogs()) {
                            C98225hbP.A05(mountItem, C0PJ.A0c("dispatchExternalMountItems: mounting failed with ", e.getMessage()));
                        }
                    }
                }
                if (!fabricUIManager.mMountItemDispatcher.A08.isEmpty()) {
                    fabricUIManager.mDispatchUIFrameCallback.A01();
                }
                c98201haf.A0E = true;
                return;
            }
            str = "SurfaceMountingManager";
            c94460gDI = new C94460gDI(C0PJ.A0l("Race condition in addRootView detected. Trying to set an id of [", "] on the RootView, but that id has already been set. ", i));
            ReactSoftExceptionLogger.logSoftException(str, c94460gDI);
            view.setId(i);
            if (view instanceof InterfaceC101401ims) {
            }
            interfaceC101078ifI = c98201haf.A04;
            if (interfaceC101078ifI != null) {
            }
        } catch (RuntimeException e2) {
            this.A00.EAt(e2);
        }
    }
}
