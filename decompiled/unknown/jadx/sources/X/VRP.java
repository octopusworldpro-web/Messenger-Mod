package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC07190bl A5e;
        AbstractC07240bq c59023Szq;
        AbstractC07240bq c59025Szs;
        Long l;
        T12 t12;
        T15 t15;
        Long A1f;
        switch (this.$t) {
            case 0:
                C40976Kl1 c40976Kl1 = (C40976Kl1) this.A00;
                c40976Kl1.A03.DrS();
                FbUserSession fbUserSession = c40976Kl1.A01;
                c40976Kl1.A02.DrS();
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c40976Kl1.A01), 72341731894502877L);
                A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_ROULETTE));
                if (A5e.isSampled()) {
                    T0Z t0z = new T0Z();
                    t0z.A01(EnumC47832dB.A0Q, "major_surface");
                    t0z.A01(EnumC47842dE.A15, "minor_surface");
                    t0z.A01(EnumC178188qO.A0U, "entry_point");
                    C59033T0a c59033T0a = new C59033T0a();
                    C5N9.A1J(EnumC47892dM.A17, c59033T0a);
                    long A0B = C5NB.A0B(A0C ? 1 : 0);
                    AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, t0z, c59033T0a);
                    A5e.A8i("default_share_to_feed", Long.valueOf(A0B));
                    A5e.Eg3();
                    break;
                }
                break;
            case 1:
                ((C40976Kl1) this.A00).A06.invoke();
                break;
            case 2:
                C57822wX.A01(180479);
                C24880CJy c24880CJy = (C24880CJy) this.A00;
                FbUserSession fbUserSession2 = c24880CJy.A02;
                boolean z = c24880CJy.A06;
                String str = c24880CJy.A05;
                int i = c24880CJy.A00;
                long j = c24880CJy.A01;
                A5e = KDA.A05(fbUserSession2).A5e(AbstractC213419v.A00(1077));
                if (A5e.isSampled()) {
                    c59023Szq = new C59023Szq();
                    KDC.A1A(EnumC47832dB.A07, c59023Szq);
                    EnumC51982lA enumC51982lA = z ? EnumC51982lA.A02 : EnumC51982lA.A03;
                    C59024Szr c59024Szr = new C59024Szr();
                    c59024Szr.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C59029Szw c59029Szw = new C59029Szw();
                    C4NB.A0q(c59029Szw, j);
                    C59028Szv c59028Szv = new C59028Szv();
                    c59028Szv.A07(TraceFieldType.RequestID, str);
                    c59025Szs = new C59025Szs();
                    c59025Szs.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    AbstractC57875Sfu.A1C(c59025Szs, c59029Szw);
                    c59025Szs.A02(c59028Szv, "ranking");
                    AbstractC57877Sfw.A1D(c59025Szs, i);
                    c59025Szs.A02(c59024Szr, "button");
                    AbstractC57876Sfv.A1B(A5e);
                    A5e.AAA(c59023Szq, "surface");
                    A5e.AAA(c59025Szs, "target");
                    A5e.Eg3();
                    break;
                }
                break;
            case 3:
                C22567BFa c22567BFa = (C22567BFa) obj;
                C65054Vlt.A13(c22567BFa);
                C62037Ua2 c62037Ua2 = (C62037Ua2) C57822wX.A01(180402);
                C183208zY c183208zY = (C183208zY) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession3 = c183208zY.A07;
                String str2 = c22567BFa.A04;
                String A00 = AbstractC68173cz.A00(fbUserSession3, ((BaseXappComposerConfigurationFactory) c183208zY).A0l, c22567BFa.A0M);
                String str3 = c22567BFa.A0L;
                Double d = c22567BFa.A01;
                String str4 = null;
                if (str2 == null || (l = AbstractC71823YpB.A1f(str2)) == null || l.longValue() <= 0) {
                    l = null;
                }
                if (A00 != null && (A1f = AbstractC71823YpB.A1f(A00)) != null) {
                    long longValue = A1f.longValue();
                    if (longValue > 0) {
                        str4 = String.valueOf(longValue);
                    }
                }
                AS3 as3 = AS3.THREAD_LIST;
                T13 t13 = null;
                if (C62037Ua2.A03(fbUserSession3)) {
                    A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1090));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC53894QmR.SINGLE_CLICK, "event_type");
                        C59058T0z c59058T0z = new C59058T0z();
                        c59058T0z.A01(AS2.THREAD_VIEW, "major_surface");
                        AbstractC57877Sfw.A1A(as3, A5e, c59058T0z);
                        T11 t11 = new T11();
                        t11.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        t11.A02(new T14(), "social_cue");
                        AbstractC57876Sfv.A1A(AS0.A05, new T10(), t11);
                        if (str4 == null || str4.length() <= 0) {
                            t12 = null;
                        } else {
                            t12 = new T12();
                            t12.A07("consistent_thread_fbid", str4);
                        }
                        t11.A02(t12, "message_thread");
                        if (l != null) {
                            long longValue2 = l.longValue();
                            t15 = new T15();
                            C4NB.A0q(t15, longValue2);
                        } else {
                            t15 = null;
                        }
                        AbstractC57875Sfu.A1C(t11, t15);
                        if (str3 != null || d != null) {
                            t13 = new T13();
                            t13.A07("service_id", C5N8.A00(739));
                            t13.A07(TraceFieldType.RequestID, str3);
                            t13.A04("score", d);
                        }
                        t11.A02(t13, "ranking");
                        A5e.AAA(t11, "target");
                        C59056T0x c59056T0x = new C59056T0x();
                        C59057T0y c59057T0y = new C59057T0y();
                        AbstractC57875Sfu.A1D(c59057T0y, ((C1J3) c62037Ua2.A00.DrS()).A01);
                        c59056T0x.A02(c59057T0y, "session");
                        A5e.AAA(c59056T0x, "action_context");
                        A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 4:
                C41147KoL c41147KoL = (C41147KoL) this.A00;
                long j2 = C41147KoL.A0B;
                LAS las = c41147KoL.A05;
                String str5 = c41147KoL.A07.DMk().A02;
                int i2 = c41147KoL.A01;
                FbUserSession fbUserSession4 = las.A00;
                A5e = C1Oh.A00(fbUserSession4).A5e(AnonymousClass000.A00(518));
                if (A5e.isSampled()) {
                    AbstractC28461dY.A04(fbUserSession4, 17252);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340580843788813L)) {
                        str5 = null;
                    }
                    AbstractC57876Sfv.A1B(A5e);
                    C39943KKk c39943KKk = new C39943KKk();
                    KDC.A1A(EnumC47832dB.A0S, c39943KKk);
                    A5e.AAA(c39943KKk, "surface");
                    c59025Szs = new C39944KKl();
                    C5N9.A1J(EnumC47892dM.A0s, c59025Szs);
                    C59053T0u c59053T0u = new C59053T0u();
                    c59053T0u.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str5 != null ? AbstractC213619x.A0R(str5) : null);
                    AbstractC57875Sfu.A1C(c59025Szs, c59053T0u);
                    C59052T0t c59052T0t = new C59052T0t();
                    AbstractC57877Sfw.A1E(c59052T0t, i2);
                    c59025Szs.A02(c59052T0t, "ranking");
                    A5e.AAA(c59025Szs, "target");
                    A5e.Eg3();
                    break;
                }
                break;
            default:
                CJU cju = (CJU) this.A00;
                AbstractC213619x.A1O(cju.A02);
                A5e = KDA.A05(cju.A00).A5e("messenger_immersive_profile_self_view_impression_event");
                if (A5e.isSampled()) {
                    c59023Szq = new C59030Szx();
                    c59023Szq.A01(EnumC47832dB.A0D, "major_surface");
                    c59023Szq.A01(EnumC47842dE.A0M, "minor_surface");
                    c59023Szq.A01(EnumC178188qO.A0U, "entry_point");
                    c59025Szs = new C59031Szy();
                    C5N9.A1J(EnumC47892dM.A17, c59025Szs);
                    AbstractC57876Sfv.A1B(A5e);
                    A5e.AAA(c59023Szq, "surface");
                    A5e.AAA(c59025Szs, "target");
                    A5e.Eg3();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
