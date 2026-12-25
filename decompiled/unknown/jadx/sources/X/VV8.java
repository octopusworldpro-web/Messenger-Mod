package X;

import android.content.Context;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.Sticker;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VV8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj4;
        this.A05 = obj5;
        this.A06 = obj6;
        this.A04 = obj8;
        this.A08 = z;
        this.A03 = obj3;
        this.A07 = obj2;
        this.A00 = obj7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Cloneable c57402vi;
        String queryParameter;
        Long A1f;
        String queryParameter2;
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                if (this.A08) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C23J c23j = C1Yw.A02;
                    long A0D = C2LC.A0D();
                    C1Yw A0T = AbstractC57876Sfv.A0T((C25651We) this.A02, AbstractC166108Oq.A0M(c23j, A0D));
                    Object obj2 = this.A06;
                    Object obj3 = this.A01;
                    C59656TOh c59656TOh = (C59656TOh) this.A07;
                    EnumC60716TrZ enumC60716TrZ = EnumC60716TrZ.A05;
                    if (obj2 == enumC60716TrZ) {
                        A0T = C23K.A0T(AbstractC23097Baf.A0Q(A0T, C2a9.A0H(c2la, 2132020912)), new VUW(obj3, c59656TOh, 10));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    if (obj2 == EnumC60716TrZ.A04) {
                        c57402vi = new C59834TVd("❤", 28.0f);
                    } else {
                        c57402vi = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A43, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0K()), EnumC43222Km.A0K, c59656TOh.A01, C0PC.A00);
                    }
                    A11.add(c57402vi);
                    C2LR c2lr = new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                    List list = c2la.A01;
                    AbstractC23094Bac.A1R(c2lr, c2la, null, list);
                    if (obj2 != enumC60716TrZ) {
                        C1Yw A03 = C2LX.A03(C23K.A0b(AbstractC130836iW.A00((C25651We) this.A03, C23K.A0D(AbstractC130836iW.A06((C25651We) this.A05, AbstractC130836iW.A05((C25651We) this.A04, AbstractC46112Zk.A0J(AbstractC46112Zk.A07(c23j), AbstractC23096Bae.A0l(-8.0f), AbstractC23095Bad.A0f()))), -15.5f)), false));
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new C59834TVd("❤", 34.0f));
                        AbstractC23094Bac.A1R(new C43342Ky(A03, null, null, null, null, null, null, null, A112, false), c2la, null, list);
                        break;
                    } else {
                        C1Yw A032 = C2LX.A03(C23K.A0b(C23K.A0E(AbstractC130836iW.A06((C25651We) this.A00, AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC43162Ke.A0F(c23j, A0D)), AbstractC23096Bae.A0l(-26.5f))), 1.2f), false));
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0h, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0K()), EnumC43222Km.A0J, c59656TOh.A01));
                        AbstractC23094Bac.A1R(new C2LR(A032, null, null, null, null, null, c2lp, null, null, A113, false), c2la, null, list);
                        break;
                    }
                }
                break;
            case 1:
                android.net.Uri uri = (android.net.Uri) obj;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A05;
                ThreadSummary threadSummary = (ThreadSummary) this.A06;
                Number number = (Number) this.A04;
                boolean z = this.A08;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                Fragment fragment = (Fragment) this.A07;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                AbstractC213719y.A1H(context, fbUserSession, threadKey);
                C65054Vlt.A10(abstractC06590Wk);
                C65054Vlt.A12(migColorScheme);
                if (uri != null && (queryParameter = uri.getQueryParameter("community_id")) != null && (A1f = AbstractC71823YpB.A1f(queryParameter)) != null) {
                    long longValue = A1f.longValue();
                    String queryParameter3 = uri.getQueryParameter("thread_id");
                    if (queryParameter3 != null && (queryParameter2 = uri.getQueryParameter("removed_msg_sender_id")) != null) {
                        long longValue2 = number != null ? number.longValue() : -longValue;
                        if (!z) {
                            AbstractC42702Lin.A01(fbUserSession, threadKey, longValue, longValue2);
                        }
                        MutableLiveData A04 = ((C42990Lp0) AbstractC21971Cx.A06(fbUserSession, 131282)).A04(context, Long.valueOf(longValue2), A1f, Long.parseLong(queryParameter2), Long.parseLong(queryParameter3));
                        A04.observeForever(new M02(context, fragment, abstractC06590Wk, A04, fbUserSession, threadKey, threadSummary, migColorScheme, queryParameter2, longValue, longValue2));
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A17(obj, 0);
                C60027Tb4 c60027Tb4 = (C60027Tb4) this.A07;
                Sticker sticker = c60027Tb4.A09;
                int i = c60027Tb4.A00;
                InterfaceC87864aF interfaceC87864aF = c60027Tb4.A0E;
                EnumC60900Tub enumC60900Tub = c60027Tb4.A0B;
                C28Z c28z = (C28Z) AbstractC45133MnC.A0x(this.A00);
                boolean z2 = c60027Tb4.A0G;
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) this.A04;
                InterfaceC64502Vcn interfaceC64502Vcn2 = (InterfaceC64502Vcn) this.A05;
                C25651We c25651We = (C25651We) this.A03;
                C25651We c25651We2 = (C25651We) this.A01;
                boolean z3 = this.A08;
                float[] fArr = (float[]) this.A02;
                C60027Tb4.A06(c28z, c25651We, c25651We2, interfaceC64502Vcn, interfaceC64502Vcn2, sticker, c60027Tb4, enumC60900Tub, AbstractC57877Sfw.A0v(Float.valueOf(fArr[0]), fArr[1]), interfaceC87864aF, i, z2, z3);
                break;
            default:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                String A00 = AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                if (C65054Vlt.areEqual(map.get(A00), "true")) {
                    ((C2MW) this.A04).element++;
                    Number number2 = (Number) this.A06;
                    if (number2 != null) {
                        C55312RXd.A01((C55312RXd) this.A07).A04(number2.intValue(), C65054Vlt.areEqual(map.get(C5N8.A00(696)), "true"));
                    }
                } else {
                    Number number3 = (Number) this.A06;
                    if (number3 != null) {
                        C55312RXd.A01((C55312RXd) this.A07).A03(number3.intValue(), AnonymousClass001.A0i(AbstractC23092Baa.A00(660), map), AnonymousClass001.A0i(TraceFieldType.ErrorCode, map));
                    }
                }
                C2MW c2mw = (C2MW) this.A03;
                c2mw.element++;
                Object obj4 = map.get(AnonymousClass000.A00(1478));
                if (obj4 != null) {
                    AbstractC27617Dvx.A1I(this.A05, obj4);
                }
                if (c2mw.element == AbstractC45133MnC.A02(this.A02)) {
                    if (!this.A08) {
                        C55312RXd.A00((C55312RXd) this.A07).A01((Context) this.A00, new AnonymousClass837(AnonymousClass001.A1X(Integer.valueOf(((C2MW) this.A04).element), c2mw.element), 2132026915));
                    }
                    Function1 function1 = (Function1) this.A01;
                    C02460Cn A002 = C02460Cn.A00(A00, "true");
                    Iterable iterable = (Iterable) this.A05;
                    C65054Vlt.A17(iterable, 0);
                    function1.invoke(C5NB.A17(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, iterable), A002));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV8(C2KW c2kw, C25651We c25651We, C25651We c25651We2, C46212Zw c46212Zw, InterfaceC64502Vcn interfaceC64502Vcn, InterfaceC64502Vcn interfaceC64502Vcn2, C60027Tb4 c60027Tb4, float[] fArr) {
        super(1);
        this.$t = 2;
        this.A07 = c60027Tb4;
        this.A06 = c2kw;
        this.A00 = c46212Zw;
        this.A04 = interfaceC64502Vcn;
        this.A05 = interfaceC64502Vcn2;
        this.A03 = c25651We;
        this.A01 = c25651We2;
        this.A08 = false;
        this.A02 = fArr;
    }
}
