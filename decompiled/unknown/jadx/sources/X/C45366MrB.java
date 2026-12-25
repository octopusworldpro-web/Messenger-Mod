package X;

import com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent;
import com.facebook.quicklog.MarkerEditor;
import com.meta.mfa.GetAttestKeyRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45366MrB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45366MrB(C2JJ c2jj, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A00 = c2jj;
        switch (i) {
            case 2:
            case 4:
                this.A02 = str;
                this.A01 = str2;
                break;
            case 3:
            default:
                this.A01 = str;
                this.A02 = str2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC91481fLg interfaceC91481fLg;
        String str;
        String str2;
        String str3;
        boolean z;
        MarkerEditor markerEditor;
        boolean z2;
        C2JL c2jl;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        C48604OGm c48604OGm;
        Function0 function0;
        switch (this.$t) {
            case 0:
                P0E p0e = (P0E) obj;
                C65054Vlt.A13(p0e);
                interfaceC91481fLg = ((C49886Osb) this.A00).A04;
                str = this.A02;
                str2 = p0e.A04;
                str3 = this.A01;
                z = true;
                C65054Vlt.A13(str);
                MetaAiFollowUpPillVisibilityEvent metaAiFollowUpPillVisibilityEvent = new MetaAiFollowUpPillVisibilityEvent();
                metaAiFollowUpPillVisibilityEvent.A02 = str;
                metaAiFollowUpPillVisibilityEvent.A01 = str2;
                metaAiFollowUpPillVisibilityEvent.A00 = str3;
                metaAiFollowUpPillVisibilityEvent.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(metaAiFollowUpPillVisibilityEvent);
                return Unit.INSTANCE;
            case 1:
                P0E p0e2 = (P0E) obj;
                z = false;
                C65054Vlt.A17(p0e2, 0);
                interfaceC91481fLg = ((C49886Osb) this.A00).A04;
                str = this.A02;
                str2 = p0e2.A04;
                str3 = this.A01;
                C65054Vlt.A17(str, 0);
                MetaAiFollowUpPillVisibilityEvent metaAiFollowUpPillVisibilityEvent2 = new MetaAiFollowUpPillVisibilityEvent();
                metaAiFollowUpPillVisibilityEvent2.A02 = str;
                metaAiFollowUpPillVisibilityEvent2.A01 = str2;
                metaAiFollowUpPillVisibilityEvent2.A00 = str3;
                metaAiFollowUpPillVisibilityEvent2.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(metaAiFollowUpPillVisibilityEvent2);
                return Unit.INSTANCE;
            case 2:
                markerEditor = (MarkerEditor) obj;
                z2 = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str4 = this.A02;
                str5 = this.A01;
                str6 = "waterfall_";
                str7 = "_";
                str8 = "_end";
                markerEditor.point(C2JL.A00(c2jl, C0PJ.A19(str6, str4, str7, str5, str8), z2, z2));
                markerEditor.annotate("promotion_id", str5);
                return Unit.INSTANCE;
            case 3:
                markerEditor = (MarkerEditor) obj;
                z2 = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str4 = this.A01;
                str5 = this.A02;
                str6 = "waterfall_";
                str7 = "_";
                str8 = C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                markerEditor.point(C2JL.A00(c2jl, C0PJ.A19(str6, str4, str7, str5, str8), z2, z2));
                markerEditor.annotate("promotion_id", str5);
                return Unit.INSTANCE;
            case 4:
                markerEditor = (MarkerEditor) obj;
                z2 = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str4 = this.A02;
                str5 = this.A01;
                str6 = "waterfall_";
                str7 = "_";
                str8 = "_start";
                markerEditor.point(C2JL.A00(c2jl, C0PJ.A19(str6, str4, str7, str5, str8), z2, z2));
                markerEditor.annotate("promotion_id", str5);
                return Unit.INSTANCE;
            case 5:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor2, 0);
                markerEditor2.point(C2JL.A00(((C2JJ) this.A00).A03, C0PJ.A11("waterfall_fail_", this.A01, "_", this.A02), false, false));
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                C48580OFm c48580OFm = ((C48813OQq) this.A00).A01;
                String str9 = this.A01;
                String str10 = this.A02;
                C65054Vlt.A13(str9);
                C65054Vlt.A14(str10);
                C48580OFm.A00(c48580OFm, AbstractC45133MnC.A1A(obj, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), new C58582Ss3(obj, c48580OFm, str9, str10, 14));
                return Unit.INSTANCE;
            case 7:
            case 10:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = this.A01;
                c48604OGm.A00 = EnumC47500No3.A02;
                c48604OGm.A02 = this.A02;
                function0 = ((OTM) this.A00).A01;
                c48604OGm.A06 = function0;
                return Unit.INSTANCE;
            case 8:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = this.A01;
                c48604OGm.A00 = EnumC47500No3.A02;
                c48604OGm.A02 = this.A02;
                function0 = ((OTI) this.A00).A01;
                c48604OGm.A06 = function0;
                return Unit.INSTANCE;
            case 9:
            case 11:
            default:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = this.A02;
                c48604OGm.A00 = EnumC47500No3.A02;
                c48604OGm.A02 = this.A01;
                function0 = (Function0) this.A00;
                c48604OGm.A06 = function0;
                return Unit.INSTANCE;
            case 12:
                List list = (List) obj;
                C65054Vlt.A13(list);
                GetAttestKeyRequest getAttestKeyRequest = new GetAttestKeyRequest();
                String str11 = this.A02;
                String str12 = this.A01;
                List list2 = (List) this.A00;
                getAttestKeyRequest.A01 = str11;
                getAttestKeyRequest.A00 = str12;
                getAttestKeyRequest.A02 = list2;
                getAttestKeyRequest.A03 = list;
                return getAttestKeyRequest;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45366MrB(String str, String str2, int i, Object obj) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = str2;
    }
}
