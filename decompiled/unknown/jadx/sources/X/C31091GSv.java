package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.common.monad.railway.Result;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMessageShareKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31091GSv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = hatchConnectorNativeAuthViewModel;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        String str2;
        int i2;
        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel;
        String str3;
        int i3;
        Object obj7;
        String str4;
        Object obj8;
        int i4;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        String str5;
        int i5;
        HatchConnectorViewModel hatchConnectorViewModel;
        InterfaceC32064Gnp interfaceC32064Gnp;
        Context context2;
        String str6;
        int i6;
        switch (this.$t) {
            case 0:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 0;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 1:
                obj2 = this.A03;
                str = this.A04;
                obj3 = this.A01;
                i = 1;
                return new C31091GSv(obj3, obj2, str, c4i3, i);
            case 2:
                obj5 = this.A03;
                str2 = this.A04;
                obj6 = this.A01;
                obj4 = this.A02;
                i2 = 2;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 3:
                str2 = this.A04;
                obj5 = this.A03;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 3;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 4:
                obj5 = this.A03;
                obj4 = this.A02;
                str2 = this.A04;
                obj6 = this.A01;
                i2 = 4;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 5:
                obj6 = this.A01;
                obj5 = this.A03;
                obj4 = this.A02;
                str2 = this.A04;
                i2 = 5;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 6:
                return new C31091GSv((Context) this.A01, (HatchShareSheetViewModel) this.A03, this.A04, c4i3, 6);
            case 7:
                C31091GSv c31091GSv = new C31091GSv((Context) this.A01, (HatchShareSheetViewModel) this.A03, this.A04, c4i3, 7);
                c31091GSv.A02 = obj;
                return c31091GSv;
            case 8:
                hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                context2 = (Context) this.A01;
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                str6 = this.A04;
                i6 = 8;
                return new C31091GSv(context2, hatchConnectorViewModel, interfaceC32064Gnp, str6, c4i3, i6);
            case 9:
                hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                context2 = (Context) this.A01;
                str6 = this.A04;
                i6 = 9;
                return new C31091GSv(context2, hatchConnectorViewModel, interfaceC32064Gnp, str6, c4i3, i6);
            case 10:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 10;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 11:
                obj5 = this.A03;
                obj6 = this.A01;
                obj4 = this.A02;
                str2 = this.A04;
                i2 = 11;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 12:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 12;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 13:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 13;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 14:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                context = (Context) this.A02;
                str5 = this.A04;
                i5 = 14;
                return new C31091GSv(context, interfaceC32055Gnf, str5, c4i3, interfaceC27418DsM, i5);
            case 15:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                context = (Context) this.A01;
                str5 = this.A04;
                i5 = 15;
                return new C31091GSv(context, interfaceC32055Gnf, str5, c4i3, interfaceC27418DsM, i5);
            case 16:
                obj8 = this.A01;
                str4 = this.A04;
                obj7 = this.A02;
                i4 = 16;
                return new C31091GSv(obj8, str4, obj7, c4i3, i4);
            case 17:
                obj5 = this.A03;
                obj6 = this.A01;
                obj4 = this.A02;
                str2 = this.A04;
                i2 = 17;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 18:
                str4 = this.A04;
                obj8 = this.A01;
                obj7 = this.A02;
                i4 = 18;
                return new C31091GSv(obj8, str4, obj7, c4i3, i4);
            case 19:
                obj5 = this.A03;
                obj6 = this.A01;
                obj4 = this.A02;
                str2 = this.A04;
                i2 = 19;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 20:
                obj4 = this.A02;
                obj5 = this.A03;
                obj6 = this.A01;
                str2 = this.A04;
                i2 = 20;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 21:
                obj7 = this.A02;
                str4 = this.A04;
                obj8 = this.A01;
                i4 = 21;
                return new C31091GSv(obj8, str4, obj7, c4i3, i4);
            case 22:
                obj5 = this.A03;
                obj4 = this.A02;
                obj6 = this.A01;
                str2 = this.A04;
                i2 = 22;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 23:
                obj5 = this.A03;
                obj6 = this.A01;
                str2 = this.A04;
                obj4 = this.A02;
                i2 = 23;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 24:
                obj3 = this.A01;
                obj2 = this.A03;
                str = this.A04;
                i = 24;
                return new C31091GSv(obj3, obj2, str, c4i3, i);
            case 25:
                hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.A03;
                str3 = this.A04;
                i3 = 25;
                return new C31091GSv(hatchConnectorNativeAuthViewModel, str3, c4i3, i3);
            case 26:
                hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.A03;
                str3 = this.A04;
                i3 = 26;
                return new C31091GSv(hatchConnectorNativeAuthViewModel, str3, c4i3, i3);
            case 27:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 27;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 28:
                obj5 = this.A03;
                obj4 = this.A02;
                obj6 = this.A01;
                str2 = this.A04;
                i2 = 28;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 29:
                str = this.A04;
                obj3 = this.A01;
                obj2 = this.A03;
                i = 29;
                return new C31091GSv(obj3, obj2, str, c4i3, i);
            case 30:
                obj4 = this.A02;
                str2 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 30;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 31:
                obj2 = this.A03;
                obj3 = this.A01;
                str = this.A04;
                i = 31;
                return new C31091GSv(obj3, obj2, str, c4i3, i);
            case 32:
                obj4 = this.A02;
                obj5 = this.A03;
                obj6 = this.A01;
                str2 = this.A04;
                i2 = 32;
                return new C31091GSv(obj6, obj4, obj5, str2, c4i3, i2);
            case 33:
                obj2 = this.A03;
                str = this.A04;
                obj3 = this.A01;
                i = 33;
                return new C31091GSv(obj3, obj2, str, c4i3, i);
            default:
                Object obj9 = this.A02;
                C31091GSv c31091GSv2 = new C31091GSv(this.A01, this.A04, obj9, c4i3, 34);
                c31091GSv2.A03 = obj;
                return c31091GSv2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31091GSv) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x02ed, code lost:
    
        if (com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel.A06((android.content.Context) r0.A01, null, r2, (com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel) r0.A03, X.C0PC.A0N) != false) goto L732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0310, code lost:
    
        if (r1 == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x1129, code lost:
    
        if (r0 != r1) goto L732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x04f5, code lost:
    
        if (X.AbstractC27623Dw3.A1b(r2.A07) == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0ff9, code lost:
    
        if (r0 != r2) goto L732;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0835  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0191 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0174 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.3Ar, X.4I3, X.GSv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.GSv] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v197, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.util.concurrent.ConcurrentHashMap$KeySetView] */
    /* JADX WARN: Type inference failed for: r2v119, types: [com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel] */
    /* JADX WARN: Type inference failed for: r2v126, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r2v183, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r2v36, types: [com.meta.hatch.ui.chat.connector.HatchConnectorRepository] */
    /* JADX WARN: Type inference failed for: r2v90, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v137, types: [com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository] */
    /* JADX WARN: Type inference failed for: r3v150, types: [com.meta.hatch.ui.chat.actions.HatchActionRepository] */
    /* JADX WARN: Type inference failed for: r3v20, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r3v22, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r3v44, types: [X.EPY] */
    /* JADX WARN: Type inference failed for: r3v54, types: [X.Gl0] */
    /* JADX WARN: Type inference failed for: r3v7, types: [com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository] */
    /* JADX WARN: Type inference failed for: r3v83, types: [X.Gkl] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r4v110 */
    /* JADX WARN: Type inference failed for: r4v111 */
    /* JADX WARN: Type inference failed for: r4v19, types: [com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository] */
    /* JADX WARN: Type inference failed for: r4v23, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r4v51, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15, types: [com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository] */
    /* JADX WARN: Type inference failed for: r5v25, types: [X.4Jg, X.4OK] */
    /* JADX WARN: Type inference failed for: r6v34, types: [com.meta.hatch.ui.chat.media.HatchMediaStore] */
    /* JADX WARN: Type inference failed for: r7v3, types: [com.meta.hatch.common.session.HatchHttpApi] */
    /* JADX WARN: Type inference failed for: r7v33, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r7v38, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r7v45, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.4N8] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        String str;
        Object A00;
        File A002;
        Object A01;
        Object value;
        C29325FOj c29325FOj;
        Object value2;
        C29325FOj c29325FOj2;
        ET2 et2;
        Object A08;
        EnumC23891Lj enumC23891Lj2;
        Object value3;
        C29363FSi c29363FSi;
        Object emit;
        Object value4;
        Object A0A;
        FX9 A02;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        FX9 A022;
        ?? r4;
        FX9 A023;
        Object A082;
        FX9 A024;
        MutableState mutableState;
        int i;
        Object obj2;
        Object obj3;
        String str3;
        int i2;
        String str4;
        int i3;
        Object value5;
        C29367FSs c29367FSs;
        Object value6;
        C29367FSs c29367FSs2;
        InputStream openInputStream;
        int i4;
        C75666aVB c75666aVB;
        Object value7;
        boolean z;
        Object obj4;
        Object obj5;
        int i5;
        F8v A0F;
        String A0y;
        Object A0H;
        ?? r7;
        boolean A05;
        String A025;
        Object obj6;
        Throwable th;
        ?? r0 = this;
        Object obj7 = obj;
        try {
            switch (r0.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i6 = r0.A00;
                    try {
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj7);
                            ELY ely = (ELY) AbstractC213519w.A0l(((C28295EOn) r0.A03).A01);
                            String str5 = r0.A04;
                            r0.A00 = 1;
                            C1M9 A04 = C1G9.A04(r0, 1);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(str5, 0);
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str5, "app_page_id"), A0M, "input");
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(TJA.class, "MessengerGetGamesBotThreadCtaQuery", null, "fbandroid", C63929VKn.A00, 1168981485, 0, 4005394456L, 4005394456L, false));
                            A0J.A03();
                            A0J.A0A(false);
                            ((AbstractC62943Fu) A0J).A01 = 2;
                            ((PVK) AbstractC21971Cx.A07(ely.A00, 1, 114717)).Auf(new C29976Fm6(A04, 17), new C62465Ujc(A04, 10), A0J, ely.A01);
                            obj7 = A04.A0E();
                            if (obj7 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        AbstractC23093Bab.A1a(r0.A02, (U64) obj7);
                    } catch (Exception e) {
                        C15700sj.A0H("GamesBotThreadCtaRepository", "getGamesBotThreadCta: failed", e);
                        AbstractC23093Bab.A1a(r0.A01, e);
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i7 = r0.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj7);
                        SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) r0.A03;
                        GQh A042 = GQh.A04(surfaceViewVideoViewController, null, 15);
                        r0.A00 = 1;
                        obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController, null, r0, A042);
                        if (obj7 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i7 == 1) {
                        AnonymousClass054.A01(obj7);
                    } else if (i7 == 2) {
                        AnonymousClass054.A01(obj7);
                        SurfaceViewVideoViewController surfaceViewVideoViewController2 = (SurfaceViewVideoViewController) r0.A03;
                        GQf A026 = GQf.A02(r0.A01, surfaceViewVideoViewController2, null, 12);
                        r0.A02 = null;
                        r0.A00 = 3;
                        obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController2, (Throwable) obj7, r0, A026);
                        if (obj7 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        SurfaceViewVideoViewController surfaceViewVideoViewController3 = (SurfaceViewVideoViewController) r0.A03;
                        C57226SLw c57226SLw = new C57226SLw(r0.A01, surfaceViewVideoViewController3, null, 8);
                        r0.A02 = null;
                        r0.A00 = 4;
                        obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController3, (Throwable) obj7, r0, c57226SLw);
                        if (obj7 == enumC23891Lj2) {
                        }
                        th = (Throwable) obj7;
                        if (th != null) {
                        }
                        SurfaceViewVideoViewController surfaceViewVideoViewController4 = (SurfaceViewVideoViewController) r0.A03;
                        C57940Sgy c57940Sgy = new C57940Sgy(surfaceViewVideoViewController4, r0.A01, 57);
                        r0.A02 = null;
                        r0.A00 = 5;
                        emit = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController4, r0, c57940Sgy);
                    } else {
                        if (i7 != 3) {
                            if (i7 == 4) {
                                AnonymousClass054.A01(obj7);
                                th = (Throwable) obj7;
                                if (th != null) {
                                    C96074q0.A00.A04("SurfaceViewVideoViewController", "Failed to release remote video renderer", th);
                                }
                                SurfaceViewVideoViewController surfaceViewVideoViewController42 = (SurfaceViewVideoViewController) r0.A03;
                                C57940Sgy c57940Sgy2 = new C57940Sgy(surfaceViewVideoViewController42, r0.A01, 57);
                                r0.A02 = null;
                                r0.A00 = 5;
                                emit = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController42, r0, c57940Sgy2);
                                break;
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        SurfaceViewVideoViewController surfaceViewVideoViewController32 = (SurfaceViewVideoViewController) r0.A03;
                        C57226SLw c57226SLw2 = new C57226SLw(r0.A01, surfaceViewVideoViewController32, null, 8);
                        r0.A02 = null;
                        r0.A00 = 4;
                        obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController32, (Throwable) obj7, r0, c57226SLw2);
                        if (obj7 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        th = (Throwable) obj7;
                        if (th != null) {
                        }
                        SurfaceViewVideoViewController surfaceViewVideoViewController422 = (SurfaceViewVideoViewController) r0.A03;
                        C57940Sgy c57940Sgy22 = new C57940Sgy(surfaceViewVideoViewController422, r0.A01, 57);
                        r0.A02 = null;
                        r0.A00 = 5;
                        emit = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController422, r0, c57940Sgy22);
                    }
                    SurfaceViewVideoViewController surfaceViewVideoViewController5 = (SurfaceViewVideoViewController) r0.A03;
                    GQ4 gq4 = new GQ4(surfaceViewVideoViewController5, r0.A04, null, 4);
                    r0.A02 = null;
                    r0.A00 = 2;
                    obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController5, (Throwable) obj7, r0, gq4);
                    if (obj7 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    SurfaceViewVideoViewController surfaceViewVideoViewController22 = (SurfaceViewVideoViewController) r0.A03;
                    GQf A0262 = GQf.A02(r0.A01, surfaceViewVideoViewController22, null, 12);
                    r0.A02 = null;
                    r0.A00 = 3;
                    obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController22, (Throwable) obj7, r0, A0262);
                    if (obj7 == enumC23891Lj2) {
                    }
                    SurfaceViewVideoViewController surfaceViewVideoViewController322 = (SurfaceViewVideoViewController) r0.A03;
                    C57226SLw c57226SLw22 = new C57226SLw(r0.A01, surfaceViewVideoViewController322, null, 8);
                    r0.A02 = null;
                    r0.A00 = 4;
                    obj7 = SurfaceViewVideoViewController.A00(surfaceViewVideoViewController322, (Throwable) obj7, r0, c57226SLw22);
                    if (obj7 == enumC23891Lj2) {
                    }
                    th = (Throwable) obj7;
                    if (th != null) {
                    }
                    SurfaceViewVideoViewController surfaceViewVideoViewController4222 = (SurfaceViewVideoViewController) r0.A03;
                    C57940Sgy c57940Sgy222 = new C57940Sgy(surfaceViewVideoViewController4222, r0.A01, 57);
                    r0.A02 = null;
                    r0.A00 = 5;
                    emit = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController4222, r0, c57940Sgy222);
                case 2:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    try {
                        obj6 = AbstractC75322aPT.A00.A00(r0.A04, (InterfaceC80688c8H) r0.A01);
                    } catch (Exception unused) {
                        obj6 = null;
                    }
                    if (obj6 != null) {
                        return AbstractC75322aPT.A00.A02(((Function1) r0.A02).invoke(obj6), (InterfaceC80689c8I) r0.A01);
                    }
                    return null;
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i8 = r0.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj7);
                        if (r0.A04 != null && !AbstractC27622Dw2.A1X(r0.A03)) {
                            C20L A003 = AbstractC96329guS.A00(new C57965ShN(r0.A02, 30));
                            GQk gQk = new GQk(33, null);
                            r0.A00 = 1;
                            if (AbstractC55902su.A00(r0, gQk, A003) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    AbstractC27618Dvy.A1O((MutableState) r0.A03, true);
                    ((Function1) AbstractC27618Dvy.A0h(r0.A01)).invoke(r0.A04);
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i9 = r0.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    ?? r72 = (InterfaceC27418DsM) r0.A03;
                    G79 g79 = new G79(r0.A01, r0.A02, r0.A04, 0);
                    r0.A00 = 1;
                    emit = r72.collect(g79, r0);
                    break;
                case 5:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = r0.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) r0.A01;
                    ?? r1 = hatchConnectorViewModel.A0N;
                    G7A g7a = new G7A(hatchConnectorViewModel, r0.A02, r0.A03, r0.A04, 1);
                    r0.A00 = 1;
                    emit = r1.collect(g7a, r0);
                    break;
                case 6:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i11 = r0.A00;
                    enumC23891Lj = null;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj7);
                            String str6 = r0.A04;
                            A025 = HatchShareSheetViewModel.A02(str6);
                            if (A025 != null) {
                                ?? r3 = ((HatchShareSheetViewModel) r0.A03).A02;
                                r0.A02 = A025;
                                r0.A00 = 1;
                                obj7 = r3.A04(str6, r0);
                                if (obj7 == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                            }
                            return enumC23891Lj;
                        }
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A025 = (String) r0.A02;
                        AnonymousClass054.A01(obj7);
                        android.net.Uri A0Y = AbstractC27623Dw3.A0Y((Context) r0.A01, (File) obj7);
                        C65054Vlt.A0r(A0Y);
                        C65054Vlt.A17(A025, 1);
                        C28221ELo c28221ELo = new C28221ELo();
                        c28221ELo.A00 = A0Y;
                        c28221ELo.A01 = A025;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c28221ELo;
                    } catch (Exception e2) {
                        C15700sj.A0O("HatchShareSheetViewModel", e2, "Failed to prepare share media");
                        return null;
                    }
                case 7:
                    C29059EiT c29059EiT = (C29059EiT) r0.A02;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    String packageName = ((Context) r0.A01).getPackageName();
                    String str7 = r0.A04;
                    if (packageName.equals(str7)) {
                        break;
                    }
                    C28221ELo c28221ELo2 = c29059EiT.A00;
                    if (c28221ELo2 == null) {
                        String str8 = c29059EiT.A01;
                        if (str8 != null) {
                            Context context = (Context) r0.A01;
                            C65054Vlt.A13(context);
                            C65054Vlt.A0v(str7);
                            Intent A0L = AbstractC27626Dw6.A0L(str8);
                            A0L.setPackage(str7);
                            A0L.setClassName(str7, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias");
                            if ("com.instagram.android".equals(str7)) {
                                A0L.putExtra("DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER", true);
                                A0L.putExtra("DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER", true);
                            } else if ("com.facebook.orca".equals(str7)) {
                                A0L.putExtra("show_composer", true);
                                A0L.putExtra(C4NA.A00(11), str8);
                            }
                            A05 = AbstractC29458FXu.A05(context, A0L, str7);
                            break;
                        }
                        HatchShareSheetViewModel.A03((Context) r0.A01, c29059EiT);
                        return Unit.INSTANCE;
                    }
                    Context context2 = (Context) r0.A01;
                    android.net.Uri uri = c28221ELo2.A00;
                    String str9 = c28221ELo2.A01;
                    String str10 = c29059EiT.A01;
                    AbstractC213719y.A1G(context2, uri, str9);
                    C65054Vlt.A0x(str7);
                    A05 = AbstractC29458FXu.A05(context2, AbstractC29458FXu.A00(context2, uri, str9, str10, str7, null, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"), str7);
                    break;
                case 8:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = r0.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    HatchConnectorViewModel hatchConnectorViewModel2 = (HatchConnectorViewModel) r0.A02;
                    ?? r2 = hatchConnectorViewModel2.A0N;
                    G7A g7a2 = new G7A(r0.A01, hatchConnectorViewModel2, r0.A03, r0.A04, 2);
                    r0.A00 = 1;
                    A00 = r2.collect(g7a2, r0);
                    break;
                case 9:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = r0.A00;
                    i = 1;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM interfaceC27418DsM = ((HatchConnectorViewModel) r0.A02).A0O;
                    obj2 = r0.A03;
                    obj3 = r0.A01;
                    str3 = r0.A04;
                    i2 = 2;
                    r7 = interfaceC27418DsM;
                    G79 g792 = new G79(obj3, obj2, str3, i2);
                    r0.A00 = i;
                    A00 = r7.collect(g792, r0);
                    break;
                case 10:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i14 = r0.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? A027 = C30528Fzs.A02(r0.A03);
                        String str11 = r0.A04;
                        r0.A00 = 1;
                        A0H = A027.A0H(str11, r0);
                        if (A0H == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0H = AbstractC27618Dvy.A0j(obj7, obj7);
                    }
                    EWB ewb = (EWB) AbstractC27619Dvz.A0U(A0H);
                    C30528Fzs c30528Fzs = (C30528Fzs) r0.A03;
                    c30528Fzs.A01.post(new G4Y(c30528Fzs, (InterfaceC101608irZ) r0.A01, (InterfaceC32064Gnp) r0.A02, ewb));
                    return Unit.INSTANCE;
                case 11:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) r0.A03;
                    C29184F7c c29184F7c = (C29184F7c) r0.A01;
                    F49 f49 = (F49) r0.A02;
                    String str12 = c29184F7c.A06;
                    String str13 = c29184F7c.A05;
                    List list = c29184F7c.A0A;
                    List list2 = c29184F7c.A09;
                    ReplyAttribution replyAttribution = c29184F7c.A02;
                    java.util.Map map = c29184F7c.A0D;
                    java.util.Map map2 = c29184F7c.A0B;
                    String str14 = c29184F7c.A04;
                    boolean z2 = c29184F7c.A0G;
                    String str15 = c29184F7c.A07;
                    java.util.Map map3 = c29184F7c.A0C;
                    ET9 et9 = c29184F7c.A00;
                    JsonObject jsonObject = c29184F7c.A0E;
                    String str16 = c29184F7c.A03;
                    List list3 = c29184F7c.A08;
                    boolean z3 = c29184F7c.A0F;
                    AbstractC213719y.A1H(str12, str13, list);
                    C65054Vlt.A0x(list2);
                    AbstractC27620Dw0.A1J(map3, 11, list3);
                    C29184F7c c29184F7c2 = new C29184F7c();
                    c29184F7c2.A06 = str12;
                    c29184F7c2.A05 = str13;
                    c29184F7c2.A0A = list;
                    c29184F7c2.A09 = list2;
                    c29184F7c2.A02 = replyAttribution;
                    c29184F7c2.A0D = map;
                    c29184F7c2.A0B = map2;
                    c29184F7c2.A04 = str14;
                    c29184F7c2.A0G = z2;
                    c29184F7c2.A07 = str15;
                    c29184F7c2.A0C = map3;
                    c29184F7c2.A00 = et9;
                    c29184F7c2.A0E = jsonObject;
                    c29184F7c2.A03 = str16;
                    c29184F7c2.A08 = list3;
                    c29184F7c2.A01 = f49;
                    c29184F7c2.A0F = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str17 = r0.A04;
                    if (AbstractC27628Dw9.A1J(str12) && c29184F7c2.A0A.isEmpty() && c29184F7c2.A09.isEmpty() && c29184F7c2.A08.isEmpty()) {
                        hatchConversationRepository.A06.A01(c29184F7c2.A05);
                    } else {
                        Object obj8 = hatchConversationRepository.A0G;
                        synchronized (obj8) {
                            if (!hatchConversationRepository.A12) {
                                InterfaceC27615Dvv interfaceC27615Dvv = hatchConversationRepository.A0v;
                                List A07 = C29470FYk.A07(interfaceC27615Dvv);
                                if (!(A07 instanceof Collection) || !A07.isEmpty()) {
                                    Iterator it = A07.iterator();
                                    while (it.hasNext()) {
                                        if (AbstractC27617Dvx.A0S(it).A0D.equals(c29184F7c2.A05)) {
                                        }
                                    }
                                }
                                java.util.Map map4 = hatchConversationRepository.A0N;
                                String str18 = c29184F7c2.A05;
                                map4.put(str18, c29184F7c2);
                                if (str17 != null) {
                                    hatchConversationRepository.A0M.put(str18, str17);
                                }
                                int i15 = 0;
                                if (!hatchConversationRepository.A13) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                F49 f492 = c29184F7c2.A01;
                                if (f492 == null) {
                                    f492 = null;
                                } else if (z) {
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    if (f492.A01 == null) {
                                        f492 = new F49(f492.A00, Long.valueOf(elapsedRealtime));
                                    }
                                }
                                List list4 = c29184F7c2.A0A;
                                ArrayList A0w = AbstractC213719y.A0w(list4);
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(new FP0(null, null, AbstractC213619x.A0W(), (String) it2.next(), "image/jpeg", "", "image", "", null, null));
                                }
                                List<EQ8> list5 = c29184F7c2.A09;
                                ArrayList A0w2 = AbstractC213719y.A0w(list5);
                                for (EQ8 eq8 : list5) {
                                    String str19 = eq8.A01;
                                    A0w2.add(new FP0(null, null, AbstractC213619x.A0W(), str19, eq8.A00, "", "file", "", (String) c29184F7c2.A0C.get(str19), null));
                                }
                                ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
                                List A072 = C29470FYk.A07(interfaceC27615Dvv);
                                EEA eea = EEA.A03;
                                ReplyAttribution replyAttribution2 = c29184F7c2.A02;
                                if (replyAttribution2 instanceof C30132FqA) {
                                    replyAttribution2 = AbstractC29217F9y.A00(replyAttribution2, hatchConversationRepository.A0q());
                                } else if (replyAttribution2 instanceof C30130Fq8) {
                                    Iterator A052 = C29470FYk.A05(hatchConversationRepository.A0v);
                                    while (true) {
                                        if (A052.hasNext()) {
                                            obj4 = A052.next();
                                            C27664Dwl c27664Dwl = (C27664Dwl) obj4;
                                            String str20 = c27664Dwl.A0D;
                                            String str21 = ((C30130Fq8) replyAttribution2).A00;
                                            if (!str20.equals(str21) && !C65054Vlt.areEqual(c27664Dwl.A0J, str21)) {
                                            }
                                        } else {
                                            obj4 = null;
                                        }
                                    }
                                    C27664Dwl c27664Dwl2 = (C27664Dwl) obj4;
                                    if (c27664Dwl2 != null) {
                                        C30130Fq8 c30130Fq8 = (C30130Fq8) replyAttribution2;
                                        String str22 = c27664Dwl2.A0J;
                                        if (str22 == null) {
                                            str22 = c27664Dwl2.A0D;
                                        }
                                        String A004 = FWH.A00(c27664Dwl2.A0B);
                                        if (AbstractC27628Dw9.A1J(A004)) {
                                            A004 = c30130Fq8.A01;
                                        }
                                        replyAttribution2 = new C30130Fq8(str22, A004, c30130Fq8.A02);
                                    }
                                }
                                EnumC28086EEo enumC28086EEo = EnumC28086EEo.A03;
                                List list6 = c29184F7c2.A08;
                                if (list6.isEmpty()) {
                                    list6 = null;
                                }
                                C1Cu A0k = AbstractC27617Dvx.A0k();
                                java.util.Map map5 = c29184F7c2.A0D;
                                if (map5 != null) {
                                    A0k.putAll(map5);
                                }
                                String str23 = c29184F7c2.A04;
                                if (str23 != null && (A0y = C5NA.A0y(str23)) != null && A0y.length() > 0) {
                                    A0k.put("hidden_prompt", A0y);
                                }
                                java.util.Map A0O = HatchConversationRepository.A0O(c29184F7c2.A00, c29184F7c2.A0B);
                                if (A0O != null) {
                                    A0k.putAll(A0O);
                                }
                                JsonObject jsonObject2 = c29184F7c2.A0E;
                                if (jsonObject2 != null) {
                                    A0k.put("product_context", jsonObject2);
                                }
                                C1Cu A06 = C3B2.A06(A0k);
                                C1Cu c1Cu = A06.isEmpty() ? null : A06;
                                long currentTimeMillis = System.currentTimeMillis();
                                C92368fay c92368fay = C92368fay.A00;
                                AbstractC27622Dw2.A1B(hatchConversationRepository, AbstractC65056Vlv.A10(new C27664Dwl(null, null, eea, enumC28086EEo, EnumC28087EEp.A03, null, f492, replyAttribution2, null, null, str18, str12, null, null, null, null, null, null, null, null, null, str18, null, A0z, c92368fay, c92368fay, null, null, null, list6, null, c1Cu, currentTimeMillis, false, false, false, false, false), A072));
                                FOy fOy = hatchConversationRepository.A06;
                                F8v A0F2 = AbstractC27619Dvz.A0F(fOy, str18);
                                if (A0F2 != null) {
                                    A0F2.A06 = true;
                                    if (A0F2.A03.A0A(734870941, A0F2.A01)) {
                                        A0F2.A00("optimistic_inserted");
                                    }
                                }
                                synchronized (obj8) {
                                    Iterator A053 = C29470FYk.A05(interfaceC27615Dvv);
                                    while (true) {
                                        if (A053.hasNext()) {
                                            obj5 = A053.next();
                                            if (str18.equals(((C27664Dwl) obj5).A0D)) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    C27664Dwl c27664Dwl3 = (C27664Dwl) obj5;
                                    List list7 = c27664Dwl3 != null ? c27664Dwl3.A0M : null;
                                    if ((list4 instanceof Collection) && list4.isEmpty()) {
                                        i5 = 0;
                                    } else {
                                        Iterator it3 = list4.iterator();
                                        i5 = 0;
                                        while (it3.hasNext()) {
                                            if (c29184F7c2.A0C.containsKey(AnonymousClass001.A0p(it3)) && (i5 = i5 + 1) < 0) {
                                                AbstractC92367fax.A21();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                        Iterator it4 = list5.iterator();
                                        while (it4.hasNext()) {
                                            if (c29184F7c2.A0C.containsKey(((EQ8) it4.next()).A01) && (i15 = i15 + 1) < 0) {
                                                AbstractC92367fax.A21();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    HatchConversationRepository.A0f(hatchConversationRepository, str18, list7, i5 + i15);
                                    if (HatchConversationRepository.A0p(hatchConversationRepository, str18, c29184F7c2.A0F)) {
                                        fOy.A02(str18);
                                    }
                                    if (AbstractC213719y.A1b(((HatchNoiseNetworkClient) hatchConversationRepository.A07).A0x) && (A0F = AbstractC27619Dvz.A0F(fOy, str18)) != null) {
                                        A0F.A07 = true;
                                    }
                                }
                                HatchConversationRepository.A0e(hatchConversationRepository, str18);
                            }
                            hatchConversationRepository.A06.A01(c29184F7c2.A05);
                        }
                    }
                    return Unit.INSTANCE;
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = r0.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    ?? r73 = ((C27852E1h) r0.A03).A0D;
                    G79 g793 = new G79(r0.A01, r0.A02, r0.A04, 3);
                    r0.A00 = 1;
                    A00 = r73.collect(g793, r0);
                    break;
                case 13:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i17 = r0.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj7);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = ((C27837E0l) r0.A03).A00;
                        String str24 = r0.A04;
                        ESI esi = (ESI) r0.A02;
                        String str25 = esi.A01;
                        String str26 = esi.A00;
                        Long l = ((FT7) r0.A01).A0F;
                        r0.A00 = 1;
                        obj7 = HatchAgentPermissionsRepository.A03(hatchAgentPermissionsRepository, l, str24, str25, str26, null, null, r0);
                        if (obj7 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    if (!(obj7 instanceof C30289Fsy)) {
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C27837E0l) r0.A03).A03;
                        String str27 = r0.A04;
                        do {
                            value7 = interfaceC23883BqS2.getValue();
                        } while (!interfaceC23883BqS2.AeT(value7, AbstractC59482zW.A03(str27, (java.util.Set) value7)));
                    }
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i18 = r0.A00;
                    i = 1;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) r0.A01;
                    obj2 = r0.A03;
                    obj3 = r0.A02;
                    str3 = r0.A04;
                    i2 = 4;
                    r7 = interfaceC27418DsM2;
                    G79 g7922 = new G79(obj3, obj2, str3, i2);
                    r0.A00 = i;
                    A00 = r7.collect(g7922, r0);
                    break;
                case 15:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i19 = r0.A00;
                    i = 1;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) r0.A02;
                    obj2 = r0.A03;
                    obj3 = r0.A01;
                    str3 = r0.A04;
                    i2 = 5;
                    r7 = interfaceC27418DsM3;
                    G79 g79222 = new G79(obj3, obj2, str3, i2);
                    r0.A00 = i;
                    A00 = r7.collect(g79222, r0);
                    break;
                case 16:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i20 = r0.A00;
                    enumC23891Lj2 = null;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r6 = ((HatchChatClient) r0.A01).A0F;
                        String str28 = r0.A04;
                        r0.A00 = 1;
                        obj7 = r6.A05(str28, null, r0, null);
                        if (obj7 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i20 != 1) {
                            if (i20 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            i4 = ((C75666aVB) obj7).A00;
                            if (200 <= i4 || i4 >= 300) {
                                obj7 = null;
                            }
                            c75666aVB = (C75666aVB) obj7;
                            if (c75666aVB != null) {
                                return c75666aVB.A02;
                            }
                            return enumC23891Lj2;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    android.net.Uri uri2 = (android.net.Uri) obj7;
                    String A0Y2 = AbstractC27621Dw1.A0Y(uri2.getScheme());
                    if (A0Y2 != null) {
                        int hashCode = A0Y2.hashCode();
                        if (hashCode != 3143036) {
                            if (hashCode != 99617003) {
                                if (hashCode == 951530617 && A0Y2.equals("content") && (openInputStream = ((Context) r0.A02).getContentResolver().openInputStream(uri2)) != null) {
                                    try {
                                        byte[] A012 = AnonymousClass500.A01(openInputStream);
                                        openInputStream.close();
                                        return A012;
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            AbstractC65057Vlw.A00(openInputStream, th2);
                                            throw th3;
                                        }
                                    }
                                }
                            } else if (A0Y2.equals("https")) {
                                ?? r32 = ((MessengerHatchHostServices) ((HatchChatClient) r0.A01).A03).A0I;
                                C75749aWg c75749aWg = new C75749aWg(AbstractC213519w.A0u(uri2), TigonRequest.GET, null, AbstractC45141MnL.A0N(), null, 8388608L, 60000L, false, true, false);
                                r0.A03 = null;
                                r0.A00 = 2;
                                obj7 = r32.AuT(c75749aWg, r0);
                                if (obj7 == enumC23891Lj8) {
                                    return enumC23891Lj8;
                                }
                                i4 = ((C75666aVB) obj7).A00;
                                if (200 <= i4) {
                                }
                                obj7 = null;
                                c75666aVB = (C75666aVB) obj7;
                                if (c75666aVB != null) {
                                }
                            }
                        } else if (A0Y2.equals("file")) {
                            String path = uri2.getPath();
                            if (path != null) {
                                return AbstractC100884zR.A07(AnonymousClass001.A0F(path));
                            }
                            throw AnonymousClass001.A0O();
                        }
                    }
                    return enumC23891Lj2;
                case 17:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i21 = r0.A00;
                    try {
                        try {
                            if (i21 == 0) {
                                AnonymousClass054.A01(obj7);
                                HatchChatClient hatchChatClient = ((HatchChatViewModel) r0.A03).A0T;
                                EQ8 eq82 = (EQ8) r0.A01;
                                String A0i = AnonymousClass001.A0i(r0.A04, ((C29367FSs) r0.A02).A03);
                                if (A0i == null) {
                                    A0i = "";
                                }
                                r0.A00 = 1;
                                obj7 = C1FN.A00(r0, MessengerHatchHostServices.A03(hatchChatClient), C31077GSe.A01(eq82, hatchChatClient, A0i, null, 22));
                                if (obj7 == enumC23891Lj9) {
                                    return enumC23891Lj9;
                                }
                            } else {
                                if (i21 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj7);
                            }
                            String str29 = (String) obj7;
                            if (!InterfaceC23883BqS.A09(((HatchChatViewModel) r0.A03).A0m)) {
                                InterfaceC23883BqS interfaceC23883BqS3 = ((HatchChatViewModel) r0.A03).A0n;
                                String str30 = r0.A04;
                                do {
                                    value6 = interfaceC23883BqS3.getValue();
                                    c29367FSs2 = (C29367FSs) value6;
                                    List list8 = c29367FSs2.A02;
                                    if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                                        Iterator it5 = list8.iterator();
                                        while (true) {
                                            if (it5.hasNext()) {
                                                if (C65054Vlt.areEqual(((EQ8) it5.next()).A01, str30)) {
                                                    c29367FSs2 = C29367FSs.A00(c29367FSs2.A00, c29367FSs2.A01, list8, c29367FSs2.A03, AbstractC27621Dw1.A0c(str30, str29, c29367FSs2.A04), AbstractC59482zW.A03(str30, c29367FSs2.A06), c29367FSs2.A05);
                                                }
                                            }
                                        }
                                    }
                                } while (!interfaceC23883BqS3.AeT(value6, c29367FSs2));
                            }
                        } catch (EDI unused2) {
                            if (!InterfaceC23883BqS.A09(((HatchChatViewModel) r0.A03).A0m)) {
                                HatchChatViewModel.A09((HatchChatViewModel) r0.A03, r0.A04);
                                ((HatchChatViewModel) r0.A03).A0f.Gjg(C30337FuD.A00);
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception unused3) {
                            if (!InterfaceC23883BqS.A09(((HatchChatViewModel) r0.A03).A0m)) {
                                ((HatchChatViewModel) r0.A03).A0f.Gjg(C30332Fu8.A00);
                                InterfaceC23883BqS interfaceC23883BqS4 = ((HatchChatViewModel) r0.A03).A0n;
                                String str31 = r0.A04;
                                do {
                                    value5 = interfaceC23883BqS4.getValue();
                                    c29367FSs = (C29367FSs) value5;
                                } while (!interfaceC23883BqS4.AeT(value5, C29367FSs.A00(c29367FSs.A00, c29367FSs.A01, c29367FSs.A02, c29367FSs.A03, c29367FSs.A04, AbstractC59482zW.A03(str31, c29367FSs.A06), AbstractC59482zW.A01(str31, c29367FSs.A05))));
                            }
                        }
                        java.util.Map map6 = ((HatchChatViewModel) r0.A03).A0d;
                        String str32 = r0.A04;
                        if (map6.get(str32) == AbstractC27621Dw1.A0g(r0)) {
                            ((HatchChatViewModel) r0.A03).A0d.remove(str32);
                        }
                        return Unit.INSTANCE;
                    } finally {
                    }
                case 18:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i22 = r0.A00;
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj7);
                        String str33 = r0.A04;
                        Context context3 = (Context) r0.A01;
                        HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) r0.A02;
                        r0.A03 = str33;
                        r0.A00 = 1;
                        obj7 = HatchMessageShareKt.A02(context3, hatchChatViewModel, str33, r0);
                        str4 = str33;
                        if (obj7 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r42 = r0.A03;
                        AnonymousClass054.A01(obj7);
                        str4 = r42;
                    }
                    return C02460Cn.A00(str4, obj7);
                case 19:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i23 = r0.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r22 = (HatchModelLockSupportViewModel) r0.A03;
                        r0.A00 = 1;
                        obj7 = r22.A04(r0);
                        if (obj7 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    ER7 er7 = (ER7) obj7;
                    if (er7 != null) {
                        Context context4 = (Context) r0.A01;
                        InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) r0.A02;
                        String str34 = r0.A04;
                        try {
                            HatchMessageShareKt.A05(context4, er7.A00, er7.A01, true);
                        } catch (Exception e4) {
                            C15700sj.A0L("HatchModelLockSupportSheet", "Could not share the appeal file (%s)", AbstractC27622Dw2.A1a(e4));
                            interfaceC32055Gnf.Gaq(context4, str34);
                        }
                    }
                    return Unit.INSTANCE;
                case 20:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i24 = r0.A00;
                    i = 1;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM interfaceC27418DsM4 = ((E1T) r0.A02).A04;
                    obj2 = r0.A03;
                    obj3 = r0.A01;
                    str3 = r0.A04;
                    i2 = 6;
                    r7 = interfaceC27418DsM4;
                    G79 g792222 = new G79(obj3, obj2, str3, i2);
                    r0.A00 = i;
                    A00 = r7.collect(g792222, r0);
                    break;
                case 21:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i25 = r0.A00;
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj7);
                        mutableState = (MutableState) r0.A01;
                        ?? r33 = (InterfaceC31933Gl0) r0.A02;
                        if (r33 != 0) {
                            String str35 = r0.A04;
                            r0.A03 = mutableState;
                            r0.A00 = 1;
                            obj7 = r33.Een(str35, r0, true);
                            if (obj7 == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        } else {
                            obj7 = null;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        mutableState = (MutableState) r0.A03;
                        AnonymousClass054.A01(obj7);
                    }
                    mutableState.GXE(obj7);
                    return Unit.INSTANCE;
                case 22:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    HatchFileViewerScreenKey hatchFileViewerScreenKey = ((HatchFileViewerViewModel) r0.A03).A06;
                    C65054Vlt.A13(hatchFileViewerScreenKey);
                    if (AbstractC27628Dw9.A0n(hatchFileViewerScreenKey.A03).equals("pdf")) {
                        return ((File) r0.A02).length() > 104857600 ? new C27643DwQ(null, null, null, "", "", false, false, false, false, false, false, true, false, false, false, false) : new C27643DwQ(null, null, (File) r0.A02, "", "", false, false, false, false, false, false, false, false, false, false, false);
                    }
                    EHP ehp = (EHP) r0.A01;
                    EHP ehp2 = EHP.A03;
                    File file = (File) r0.A02;
                    if (ehp == ehp2) {
                        return HatchFileViewerViewModel.A00(file, C5N9.A0m(file.length()), r0.A04, ((HatchFileViewerViewModel) r0.A03).A03);
                    }
                    if (ehp != null) {
                        return new C27643DwQ(FUK.A01(ehp, file, r0.A04), null, null, "", "", false, false, false, false, false, false, false, false, false, false, false);
                    }
                    FileInputStream A0G = AnonymousClass001.A0G(file);
                    try {
                        InterfaceC31818Gj2 A005 = FUK.A00(A0G, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                        A0G.close();
                        if (!(A005 instanceof C30432Fvn)) {
                            return new C27643DwQ(null, null, null, "", "", false, true, false, false, false, false, false, false, false, false, false);
                        }
                        String A083 = HatchFileViewerViewModel.A08(r0.A04, ((C30432Fvn) A005).A00);
                        return new C27643DwQ(null, null, null, A083, A083, false, false, false, false, false, false, false, false, false, false, false);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            AbstractC65057Vlw.A00(A0G, th4);
                            throw th5;
                        }
                    }
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = r0.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    SpacesDiskCache spacesDiskCache = (SpacesDiskCache) r0.A03;
                    ?? r34 = spacesDiskCache.A02;
                    Object obj9 = r0.A01;
                    if (obj9 == null) {
                        obj9 = r0.A04;
                    }
                    GQ8 gq8 = new GQ8(obj9, r0.A02, spacesDiskCache, null, 10);
                    r0.A00 = 1;
                    A00 = r34.A00(obj9, r0, gq8);
                    break;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i27 = r0.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r23 = (Function1) r0.A01;
                        r0.A00 = 1;
                        obj7 = r23.invoke(r0);
                        if (obj7 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i27 != 1) {
                            if (i27 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    Object obj10 = ((C0BS) obj7).value;
                    InterfaceC23883BqS interfaceC23883BqS5 = ((E1L) r0.A03).A09;
                    C29326FOm c29326FOm = (C29326FOm) interfaceC23883BqS5.getValue();
                    boolean z4 = obj10 instanceof C04R;
                    String str36 = r0.A04;
                    if (!z4) {
                        str36 = null;
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS5, null, new C29326FOm(c29326FOm.A00, c29326FOm.A01, str36, c29326FOm.A03, c29326FOm.A07, c29326FOm.A06, c29326FOm.A05, c29326FOm.A04, false, z4));
                    if (!z4) {
                        ?? r5 = ((E1L) r0.A03).A07;
                        Unit unit = Unit.INSTANCE;
                        r0.A02 = null;
                        r0.A00 = 2;
                        A00 = r5.GEA(unit, r0);
                        break;
                    }
                    return Unit.INSTANCE;
                case 25:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i28 = r0.A00;
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj7);
                        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) r0.A03;
                        ?? r52 = hatchConnectorNativeAuthViewModel.A05;
                        String str37 = r0.A04;
                        String str38 = hatchConnectorNativeAuthViewModel.A04.A05;
                        r0.A00 = 1;
                        A082 = r52.A08(str37, str38, r0);
                        if (A082 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        A082 = AbstractC27619Dvz.A0T(obj7);
                    }
                    String str39 = (String) AbstractC27621Dw1.A0S(A082);
                    HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel2 = (HatchConnectorNativeAuthViewModel) r0.A03;
                    if (str39 == null) {
                        EKY eky = hatchConnectorNativeAuthViewModel2.A02;
                        if (eky != null) {
                            hatchConnectorNativeAuthViewModel2.A03.A0B(eky, "server_error", "link_code_failed", null);
                        }
                        InterfaceC23883BqS interfaceC23883BqS6 = ((HatchConnectorNativeAuthViewModel) r0.A03).A0B;
                        A024 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS6), null, "link_failed", null, null, null, null, null, null, 8182, false, false, false);
                        interfaceC23883BqS6.GXE(A024);
                        HatchConnectorNativeAuthViewModel.A02(EIM.A4p, (HatchConnectorNativeAuthViewModel) r0.A03);
                        return Unit.INSTANCE;
                    }
                    InterfaceC23883BqS interfaceC23883BqS7 = hatchConnectorNativeAuthViewModel2.A0B;
                    interfaceC23883BqS7.GXE(FX9.A02((FX9) interfaceC23883BqS7.getValue(), null, null, null, str39, null, null, null, null, 8159, false, false, false));
                    HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel3 = (HatchConnectorNativeAuthViewModel) r0.A03;
                    r0.A01 = null;
                    r0.A02 = null;
                    r0.A00 = 2;
                    A00 = HatchConnectorNativeAuthViewModel.A01(hatchConnectorNativeAuthViewModel3, r0, false);
                    break;
                case 26:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i29 = r0.A00;
                    if (i29 == 0) {
                        AnonymousClass054.A01(obj7);
                        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel4 = (HatchConnectorNativeAuthViewModel) r0.A03;
                        ?? r43 = hatchConnectorNativeAuthViewModel4.A05;
                        String str40 = r0.A04;
                        String str41 = hatchConnectorNativeAuthViewModel4.A04.A05;
                        r0.A00 = 1;
                        A0A = r43.A0A(str40, str41, r0);
                        if (A0A == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i29 != 1) {
                            if (i29 != 2 && i29 != 3 && i29 != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        A0A = AbstractC27619Dvz.A0T(obj7);
                    }
                    if (A0A instanceof C04R) {
                        A0A = null;
                    }
                    C28428ETy c28428ETy = (C28428ETy) A0A;
                    if (c28428ETy == null) {
                        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel5 = (HatchConnectorNativeAuthViewModel) r0.A03;
                        EKY eky2 = hatchConnectorNativeAuthViewModel5.A02;
                        if (eky2 != null) {
                            hatchConnectorNativeAuthViewModel5.A03.A0B(eky2, "network_error", "pin_unlock_connectivity", "PIN unlock returned no response");
                        }
                        interfaceC23883BqS = ((HatchConnectorNativeAuthViewModel) r0.A03).A0B;
                        A022 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS), null, "connectivity", null, null, null, null, null, null, 8182, false, false, false);
                    } else if (c28428ETy.A04) {
                        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel6 = (HatchConnectorNativeAuthViewModel) r0.A03;
                        r0.A01 = null;
                        r0.A02 = null;
                        r0.A00 = 2;
                        A00 = HatchConnectorNativeAuthViewModel.A00(hatchConnectorNativeAuthViewModel6, r0);
                        break;
                    } else {
                        if (c28428ETy.A00 > 0) {
                            HatchConnectorNativeAuthViewModel.A04((HatchConnectorNativeAuthViewModel) r0.A03, c28428ETy.A03);
                            InterfaceC23883BqS interfaceC23883BqS8 = ((HatchConnectorNativeAuthViewModel) r0.A03).A0B;
                            A023 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS8), null, null, null, null, null, null, null, null, 8190, false, false, false);
                            interfaceC23883BqS8.GXE(A023);
                            C4OK c4ok = ((HatchConnectorNativeAuthViewModel) r0.A03).A08;
                            r0.A01 = null;
                            r0.A02 = null;
                            r0.A00 = 3;
                            str2 = "rate_limited";
                            r4 = c4ok;
                        } else {
                            boolean equals = "two_factor_required".equals(c28428ETy.A02);
                            HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel7 = (HatchConnectorNativeAuthViewModel) r0.A03;
                            if (!equals) {
                                HatchConnectorNativeAuthViewModel.A04(hatchConnectorNativeAuthViewModel7, c28428ETy.A03);
                                HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel8 = (HatchConnectorNativeAuthViewModel) r0.A03;
                                hatchConnectorNativeAuthViewModel8.A00++;
                                InterfaceC23883BqS interfaceC23883BqS9 = hatchConnectorNativeAuthViewModel8.A0B;
                                A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS9), null, "incorrect", null, null, null, null, null, null, 8182, false, false, false);
                                interfaceC23883BqS9.GXE(A02);
                                Integer num = c28428ETy.A01;
                                if ((num != null && num.intValue() <= 0) || ((HatchConnectorNativeAuthViewModel) r0.A03).A00 >= 3) {
                                    C4OK c4ok2 = ((HatchConnectorNativeAuthViewModel) r0.A03).A08;
                                    r0.A01 = null;
                                    r0.A02 = null;
                                    r0.A00 = 4;
                                    str2 = "too_many_attempts";
                                    r4 = c4ok2;
                                }
                                return Unit.INSTANCE;
                            }
                            String str42 = c28428ETy.A03;
                            HatchConnectorNativeAuthViewModel.A04(hatchConnectorNativeAuthViewModel7, str42);
                            interfaceC23883BqS = ((HatchConnectorNativeAuthViewModel) r0.A03).A0B;
                            A022 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS), null, "server", str42, null, null, null, null, null, 8166, false, false, false);
                        }
                        A00 = r4.GEA(str2, r0);
                        break;
                    }
                    interfaceC23883BqS.GXE(A022);
                    return Unit.INSTANCE;
                case 27:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i30 = r0.A00;
                    try {
                        if (i30 == 0) {
                            AnonymousClass054.A01(obj7);
                            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) r0.A03;
                            ?? r24 = hatchConnectorCatalogRepository.A01;
                            String str43 = r0.A04;
                            C31070GQd c31070GQd = new C31070GQd((EKY) r0.A01, (FYA) r0.A02, hatchConnectorCatalogRepository, str43, null);
                            r0.A00 = 1;
                            if (r24.A0O(str43, r0, c31070GQd) == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        } else {
                            if (i30 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        return Unit.INSTANCE;
                    } finally {
                        ((HatchConnectorCatalogRepository) r0.A03).A04.remove(r0.A04);
                    }
                case 28:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i31 = r0.A00;
                    if (i31 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r74 = ((HatchConnectedDevicesViewModel) r0.A03).A04;
                        G79 g794 = new G79(r0.A01, r0.A02, r0.A04, 8);
                        r0.A00 = 1;
                        if (r74.collect(g794, r0) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 29:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i32 = r0.A00;
                    try {
                    } catch (Exception e5) {
                        C15700sj.A0N("HatchImportMemoryToHatchVM", e5, "summarizeChats: sendChatMessage failed");
                        InterfaceC23883BqS interfaceC23883BqS10 = ((E0X) r0.A03).A04;
                        do {
                            value3 = interfaceC23883BqS10.getValue();
                            c29363FSi = (C29363FSi) value3;
                        } while (!C29363FSi.A01(c29363FSi, value3, c29363FSi.A02, interfaceC23883BqS10, false));
                        ?? r44 = ((E0X) r0.A03).A03;
                        C30468FyD c30468FyD = new C30468FyD();
                        c30468FyD.A00 = 2132038723;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r0.A02 = null;
                        r0.A00 = 3;
                        emit = r44.emit(c30468FyD, r0);
                        break;
                    }
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj7);
                        String format = String.format(r0.A04, Arrays.copyOf(new Object[]{((C30462Fy7) r0.A01).A01}, 1));
                        ?? r35 = ((E0X) r0.A03).A01;
                        r0.A02 = null;
                        r0.A00 = 1;
                        if (r35.invoke(format, r0) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i32 != 1) {
                            if (i32 == 2) {
                                AnonymousClass054.A01(obj7);
                                return Unit.INSTANCE;
                            }
                            if (i32 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    InterfaceC23883BqS interfaceC23883BqS11 = ((E0X) r0.A03).A04;
                    do {
                        value4 = interfaceC23883BqS11.getValue();
                    } while (!interfaceC23883BqS11.AeT(value4, C29363FSi.A00(null, C30463Fy8.A00, ((C29363FSi) value4).A02, false)));
                    ?? r36 = ((E0X) r0.A03).A03;
                    C30469FyE c30469FyE = C30469FyE.A00;
                    r0.A02 = null;
                    r0.A00 = 2;
                    emit = r36.emit(c30469FyE, r0);
                    break;
                case 30:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i33 = r0.A00;
                    if (i33 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r75 = HatchHttpApi.A00;
                        InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) r0.A02;
                        String str44 = r0.A04;
                        Integer num2 = C0PC.A00;
                        EmailRepository emailRepository = (EmailRepository) r0.A03;
                        EmailRepository emailRepository2 = EmailRepository.$redex_init_class;
                        InterfaceC32046GnR interfaceC32046GnR = emailRepository.A00;
                        C02460Cn[] c02460CnArr = (C02460Cn[]) r0.A01;
                        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
                        r0.A00 = 1;
                        A08 = r75.A08(interfaceC32046GnR, num2, str44, r0, interfaceC81182cHm, c02460CnArr2, true, true, true);
                        if (A08 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A08 = AbstractC27618Dvy.A0j(obj7, obj7);
                    }
                    return AbstractC27617Dvx.A0j(A08);
                case 31:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i34 = r0.A00;
                    if (i34 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r37 = ((TaskPermissionsViewModel) r0.A03).A00;
                        EUQ euq = (EUQ) r0.A01;
                        r0.A00 = 1;
                        A01 = r37.A01(euq, r0);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i34 != 1) {
                            if (i34 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        A01 = AbstractC27618Dvy.A0j(obj7, obj7);
                    }
                    TaskPermissionsViewModel taskPermissionsViewModel = (TaskPermissionsViewModel) r0.A03;
                    String str45 = r0.A04;
                    Throwable A006 = C0BS.A00(A01);
                    InterfaceC23883BqS interfaceC23883BqS12 = taskPermissionsViewModel.A02;
                    if (A006 != null) {
                        do {
                            value = interfaceC23883BqS12.getValue();
                            c29325FOj = (C29325FOj) value;
                        } while (!interfaceC23883BqS12.AeT(value, C29325FOj.A00(c29325FOj.A00, c29325FOj.A01, c29325FOj.A03, null, c29325FOj.A04)));
                        AbstractC27620Dw0.A1Q(taskPermissionsViewModel.A01, 2132040130);
                        return Unit.INSTANCE;
                    }
                    do {
                        value2 = interfaceC23883BqS12.getValue();
                        c29325FOj2 = (C29325FOj) value2;
                        ET2 et22 = c29325FOj2.A00;
                        if (et22 != null) {
                            InterfaceC102337j43 interfaceC102337j43 = et22.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj11 : interfaceC102337j43) {
                                AbstractC23096Bae.A1W(((EUQ) obj11).A02, str45, obj11, A11);
                            }
                            InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A11);
                            String str46 = et22.A00;
                            InterfaceC102337j43 interfaceC102337j432 = et22.A01;
                            AbstractC27620Dw0.A1D(1, 2, str46, interfaceC102337j432, A007);
                            et2 = new ET2();
                            et2.A00 = str46;
                            et2.A01 = interfaceC102337j432;
                            et2.A02 = A007;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            et2 = null;
                        }
                    } while (!interfaceC23883BqS12.AeT(value2, C29325FOj.A00(et2, c29325FOj2.A01, c29325FOj2.A03, c29325FOj2.A02, c29325FOj2.A04)));
                    r0.A02 = null;
                    r0.A00 = 2;
                    A00 = TaskPermissionsViewModel.A00(taskPermissionsViewModel, r0);
                    break;
                case 32:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i35 = r0.A00;
                    if (i35 == 0) {
                        AnonymousClass054.A01(obj7);
                        ?? r25 = (C8Oi) r0.A02;
                        r0.A00 = 1;
                        obj7 = r25.AVZ(r0);
                        if (obj7 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i35 != 1) {
                            if (i35 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    if (AnonymousClass001.A1T(obj7)) {
                        if (r0.A01 == EHn.A04) {
                            AbstractC27620Dw0.A1Q(((TasksViewModel) r0.A03).A09, 2132039567);
                            TasksViewModel tasksViewModel = (TasksViewModel) r0.A03;
                            String str47 = r0.A04;
                            r0.A00 = 2;
                            A00 = TasksViewModel.A01(tasksViewModel, str47, r0);
                            break;
                        }
                    } else {
                        Function1 function1 = ((TasksViewModel) r0.A03).A09;
                        int ordinal = ((EHn) r0.A01).ordinal();
                        if (ordinal == 0) {
                            i3 = 2132039566;
                        } else if (ordinal == 1) {
                            i3 = 2132039559;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i3 = 2132039561;
                        }
                        AbstractC27620Dw0.A1Q(function1, i3);
                    }
                    return Unit.INSTANCE;
                case 33:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i36 = r0.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    try {
                        A002 = SharedVideoActionHandler.A00((SharedVideoActionHandler) r0.A03, r0.A04);
                        if (!SharedVideoActionHandler.A02(A002)) {
                            A002 = null;
                        }
                    } catch (Exception e6) {
                        C15700sj.A0H("SharedVideoActionHandler", "checkVideoCache: cache probe failed", e6);
                    }
                    if (A002 != null) {
                        str = A002.getCanonicalPath();
                        C3F1 c3f1 = ((SharedVideoActionHandler) r0.A03).A04;
                        C31089GSt c31089GSt = new C31089GSt(r0.A01, str, (C4I3) null, 58);
                        r0.A02 = null;
                        r0.A00 = 1;
                        A00 = C1FN.A00(r0, c3f1, c31089GSt);
                        break;
                    }
                    str = null;
                    C3F1 c3f12 = ((SharedVideoActionHandler) r0.A03).A04;
                    C31089GSt c31089GSt2 = new C31089GSt(r0.A01, str, (C4I3) null, 58);
                    r0.A02 = null;
                    r0.A00 = 1;
                    A00 = C1FN.A00(r0, c3f12, c31089GSt2);
                default:
                    Object obj12 = r0.A03;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    C117325si c117325si = C117325si.A00;
                    Object obj13 = r0.A02;
                    String str48 = r0.A04;
                    StringBuilder A0v = AnonymousClass001.A0v(obj13, AbstractC71802Yof.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
                    A0v.append("] Read characteristic ");
                    A0v.append(str48);
                    c117325si.d(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), AnonymousClass001.A0k(": Success", A0v));
                    return new Result(true, C02460Cn.A00(obj12, r0.A01));
            }
        } catch (CancellationException e7) {
            throw e7;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(Context context, InterfaceC32055Gnf interfaceC32055Gnf, String str, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, int i) {
        super(2, c4i3);
        this.$t = i;
        if (14 - i != 0) {
            this.A02 = interfaceC27418DsM;
            this.A03 = interfaceC32055Gnf;
            this.A01 = context;
        } else {
            this.A01 = interfaceC27418DsM;
            this.A03 = interfaceC32055Gnf;
            this.A02 = context;
        }
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(Context context, HatchConnectorViewModel hatchConnectorViewModel, InterfaceC32064Gnp interfaceC32064Gnp, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = hatchConnectorViewModel;
        if (8 - i != 0) {
            this.A03 = interfaceC32064Gnp;
            this.A01 = context;
        } else {
            this.A01 = context;
            this.A03 = interfaceC32064Gnp;
        }
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(Object obj, String str, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A04 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31091GSv(Context context, HatchShareSheetViewModel hatchShareSheetViewModel, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (6 - i != 0) {
            this.A01 = context;
            this.A04 = str;
            this.A03 = hatchShareSheetViewModel;
        } else {
            this.A03 = hatchShareSheetViewModel;
            this.A04 = str;
            this.A01 = context;
        }
    }
}
