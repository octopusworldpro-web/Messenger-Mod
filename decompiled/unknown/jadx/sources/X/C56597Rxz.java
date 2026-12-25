package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiToastModel;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Rxz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56597Rxz implements InterfaceC08580e6 {
    public final AbstractC51774PlR A00;
    public final java.util.Set A01 = Collections.singleton("com.whatsapp");

    public C56597Rxz(AbstractC51774PlR abstractC51774PlR) {
        this.A00 = abstractC51774PlR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r1, r0 != null ? X.C5N9.A10(r0) : null) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0142, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r1, r0 != null ? X.C5N9.A10(r0) : null) != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC08580e6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EtG(Context context, Intent intent, C0CD c0cd, Integer num) {
        String dataString;
        ComponentName component;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String[] strArr;
        android.net.Uri data = intent.getData();
        if (data == null) {
            return;
        }
        ComponentName component2 = intent.getComponent();
        if ("com.whatsapp".equals(component2 != null ? component2.getPackageName() : null)) {
            String scheme = data.getScheme();
            String host = data.getHost();
            List<String> pathSegments = data.getPathSegments();
            C65054Vlt.A0r(pathSegments);
            if ("wa.me".equals(host) && ("https".equals(scheme) || "http".equals(scheme))) {
                if (pathSegments.size() == 3) {
                    strArr = new String[]{C94813gQh.__redex_internal_original_name, "col", "cat"};
                } else {
                    if (pathSegments.size() == 2) {
                        str2 = "help";
                        str3 = "privacy";
                        str4 = "stickerpack";
                        str5 = "community";
                        str6 = "create";
                    } else if (pathSegments.size() == 1) {
                        String A0f = AbstractC27617Dvx.A0f(pathSegments, 0);
                        if (A0f == null || !AbstractC27628Dw9.A1U(A0f, "event-link", false)) {
                            java.util.Set A0k = AbstractC27619Dvz.A0k("code-linking", "aimediainput", "new-list", "status");
                            String A0f2 = AbstractC27617Dvx.A0f(pathSegments, 0);
                        }
                    } else if (!pathSegments.isEmpty()) {
                        str2 = "archive_settings";
                        str3 = MetaAiToastModel.SUPPORT_CATEGORY;
                        str4 = "pay";
                        str5 = "ph";
                        str6 = "settings";
                    }
                    strArr = new String[]{str4, str5, str6, str2, str3};
                }
                java.util.Set A0S = AbstractC57732wO.A0S(strArr);
                String A0f3 = AbstractC27617Dvx.A0f(pathSegments, 0);
            }
            String scheme2 = data.getScheme();
            String host2 = data.getHost();
            if ((!"whatsapp".equals(scheme2) && !"whatsapp-consumer".equals(scheme2)) || !AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new String[]{"pay", "ph", "catalog", "profile", "product", "stickerpack", "settings", "archive_settings", "directory", "guia", AbstractC71802Yof.A00(45), "status", "channel", "updates", "privacy", "proxy", "help", "event-link", "survey"}), host2)) {
                dataString = new C0BI().GCL(data.toString());
                AbstractC51774PlR abstractC51774PlR = this.A00;
                String packageName = context.getPackageName();
                component = intent.getComponent();
                if (component != null || (str = component.flattenToString()) == null) {
                    str = "";
                }
                if (dataString == null) {
                    AbstractC51774PlR.A00(abstractC51774PlR.A01(), EnumC73605ZwJ.WRITE, dataString, str, packageName);
                    return;
                }
                return;
            }
        }
        dataString = intent.getDataString();
        AbstractC51774PlR abstractC51774PlR2 = this.A00;
        String packageName2 = context.getPackageName();
        component = intent.getComponent();
        if (component != null) {
        }
        str = "";
        if (dataString == null) {
        }
    }

    @Override // X.InterfaceC08580e6
    public void EwR(Intent intent, C0CD c0cd, Integer num) {
    }

    @Override // X.InterfaceC08580e6
    public boolean GZh(Context context, Intent intent, Integer num, int i) {
        C65054Vlt.A17(num, 1);
        if (num != C0PC.A00 && num != C0PC.A01) {
            java.util.Set set = this.A01;
            ComponentName component = intent.getComponent();
            if (AbstractC65056Vlv.A1Q(set, component != null ? component.getPackageName() : null) && intent.getData() != null) {
                return true;
            }
        }
        return false;
    }
}
