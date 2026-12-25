package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.user.model.User;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VV9 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A07 = obj5;
        this.A02 = obj6;
        this.A05 = obj2;
        this.A01 = obj3;
        this.A06 = obj4;
        this.A08 = str;
        this.A03 = obj7;
        this.A04 = obj8;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C71O c71o = (C71O) this.A05;
                InterfaceC91257fHr interfaceC91257fHr = (InterfaceC91257fHr) this.A06;
                String str2 = this.A08;
                C84917dPb c84917dPb = (C84917dPb) this.A07;
                InterfaceC91490fLr interfaceC91490fLr = (InterfaceC91490fLr) this.A00;
                C87003e0A c87003e0A = (C87003e0A) this.A02;
                boolean z = c87003e0A != null ? c87003e0A.A01 : false;
                EnumC58433SpV enumC58433SpV = (EnumC58433SpV) this.A03;
                boolean A1W = AbstractC166118Or.A1W(c71o, interfaceC91257fHr);
                C65054Vlt.A0x(c84917dPb);
                Long l = c84917dPb.A08;
                if (str2 != null && !str2.equals(AbstractC27616Dvw.A00(629)) && l != null) {
                    c84917dPb.A08 = null;
                    long now = c71o.A02.now();
                    c84917dPb.A0E.set(now);
                    if (str.startsWith(AbstractC213419v.A00(3241))) {
                        c84917dPb.A09.set(A1W);
                    }
                    c84917dPb.A02 = c84917dPb.A0B.get();
                    c84917dPb.A04 = c84917dPb.A0D.get();
                    c84917dPb.A03 = c84917dPb.A0C.get();
                    c84917dPb.A01 = c84917dPb.A0A.get();
                    if (z || AbstractC86750dvV.A01().A00()) {
                        c84917dPb.A0A.set(0);
                        c84917dPb.A0B.set(0);
                        c84917dPb.A0D.set(0);
                        c84917dPb.A0C.set(0);
                    }
                    AbstractC86750dvV.A00().Fvi(new f85(interfaceC91257fHr, c71o, interfaceC91490fLr, enumC58433SpV, str, str2, now));
                    break;
                }
                break;
            case 1:
                C1HM c1hm = (C1HM) obj;
                C65054Vlt.A13(c1hm);
                return C60051TbS.A07(c1hm, (C60051TbS) this.A07, (U9C) this.A05, this.A08, (List) this.A00, (Function1) this.A02, (Function1) this.A04, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A03);
            case 2:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C59819TUo c59819TUo = (C59819TUo) this.A07;
                U80 u80 = c59819TUo.A03;
                if (u80 != null) {
                    c1z1.A00(AbstractC62090UbC.A02(u80.A01, (C2KW) this.A06, u80.A02, c59819TUo.A01));
                }
                U9N u9n = (U9N) this.A01;
                if (u9n != null) {
                    c1z1.A00(AbstractC62090UbC.A01((C2KW) this.A06, u9n, (U4n) this.A00, c59819TUo.A01, c59819TUo.A0F, c59819TUo.A0B));
                }
                C2KW c2kw = (C2KW) this.A06;
                C46212Zw c46212Zw = (C46212Zw) this.A04;
                U4n u4n = (U4n) this.A00;
                float f = c59819TUo.A01;
                ThreadLocal threadLocal = AbstractC62090UbC.A01;
                c1z1.A00(AbstractC62099UbM.A07(c2kw, new VVY(u4n, c46212Zw, 36), f, 0.0f, 8.0f, 4.0f, 32.0f, 8.0f, AbstractC23097Baf.A00(c46212Zw)));
                if (!c59819TUo.A0G || !AbstractC57875Sfu.A1Z(this.A03)) {
                    c1z1.A00(AbstractC62090UbC.A06(c2kw, c59819TUo.A06.A01, c59819TUo.A01));
                    List list = (List) this.A02;
                    String str3 = this.A08;
                    C2LR A04 = AbstractC62090UbC.A04(c2kw, (C46212Zw) this.A05, str3, list, c59819TUo.A01);
                    if (A04 != null) {
                        c1z1.A00(A04);
                    }
                    List list2 = (List) this.A03;
                    boolean z2 = c59819TUo.A0E;
                    boolean z3 = c59819TUo.A0F;
                    float f2 = c59819TUo.A01;
                    boolean z4 = c59819TUo.A0B;
                    if (!"".equals(str3)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            if (C65054Vlt.areEqual(((U9N) obj2).A01.A00(), str3)) {
                                A11.add(obj2);
                            }
                        }
                        list2 = A11;
                    }
                    float f3 = z4 ? 171.0f : 120.0f;
                    long A09 = AbstractC57876Sfv.A09(12.0f - 8.0f, f2);
                    C1Yw A0X = AbstractC43162Ke.A0X(AbstractC62090UbC.A00, AbstractC57878Sfx.A0c(4.0f, f2));
                    C1Z2 A0Z = C5N9.A0Z(A09);
                    C23J c23j = C1Yw.A02;
                    long A0B = AbstractC57875Sfu.A0B(-4.0f, f2);
                    C1Yw A0P = AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0B), A0B);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = AbstractC65056Vlv.A0u(list2, 3).iterator();
                    while (it.hasNext()) {
                        List<U9N> list3 = (List) it.next();
                        C1Z2 A0Z2 = C5N9.A0Z(A09);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (U9N u9n2 : list3) {
                            String str4 = u9n2.A01.A0A;
                            C43342Ky A00 = AbstractC62090UbC.A00(c2kw, A0X, u9n2, u4n, f2, f3, z2, z3);
                            C23P.A00(A00, str4);
                            A113.add(A00);
                        }
                        int size = 3 - list3.size();
                        for (int i = 0; i < size; i++) {
                            A113.add(new C43342Ky(A0X, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        }
                        A112.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A113, false));
                    }
                    c1z1.A00(new C43342Ky(A0P, A0Z, null, null, null, null, null, null, A112, false));
                    break;
                }
                break;
            case 3:
                int A002 = AnonymousClass001.A00(obj);
                Context context = (Context) this.A00;
                UZ2 uz2 = (UZ2) this.A07;
                C58992yb c58992yb = uz2.A05;
                String str5 = ((User) c58992yb.get()).A0b.firstName;
                if (str5 == null) {
                    str5 = ((User) c58992yb.get()).A04();
                }
                String A0o = AbstractC213719y.A0o(context, str5, 2132021898);
                if (A002 > 0) {
                    AbstractC213519w.A1U(this.A02);
                    break;
                } else {
                    Parcelable parcelable = (Parcelable) this.A05;
                    boolean z5 = parcelable instanceof MediaResourceList;
                    AbstractC213619x.A1O(uz2.A00);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A06;
                    String str6 = this.A08;
                    AbstractC23096Bae.A1A(0, fbUserSession, threadKey, str6);
                    C52146Ps4.A01(EnumC53940QnB.BOTTOM_SHEET_CREATE, EnumC53931Qn2.valueOf(str6), fbUserSession, threadKey, "click", "button_create");
                    if (z5) {
                        uz2.A03(fbUserSession, threadKey, (MediaResourceList) parcelable, A0o, (Function0) this.A03, (Function0) this.A04);
                        break;
                    } else {
                        UZ2.A00(parcelable, fbUserSession, threadKey, A0o, (Function0) this.A03);
                        break;
                    }
                }
            default:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A03;
                if (!hatchChatViewModel.A0C) {
                    C89534em9 c89534em9 = hatchChatViewModel.A0U;
                    boolean A0S = c89534em9.A0S();
                    if (hatchChatViewModel.A0b(A0S)) {
                        C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                        HatchScreen hatchScreen = HatchScreen.A0g;
                        C27654Dwb.A0J(EIM.A5i, c27654Dwb, C3B2.A03(EIL.A0b.value, "true"));
                        if (c89534em9.A0R()) {
                            if (A0S) {
                                if (obj != null) {
                                    AbstractC23093Bab.A1a(this.A04, obj);
                                    break;
                                } else {
                                    hatchChatViewModel.A0a(false);
                                    break;
                                }
                            } else {
                                C27654Dwb.A07(EIM.A2b, c27654Dwb, hatchScreen, null, enumC28122EHg, C0PC.A04, null);
                                ((AbstractC05150Pl) this.A05).A02("android.permission.RECORD_AUDIO");
                                break;
                            }
                        } else {
                            try {
                                AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) this.A06;
                                Intent putExtra = new Intent(AbstractC65047Vll.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)).putExtra(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), AbstractC92359fao.A00(100)).putExtra(AbstractC65047Vll.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), ((Locale) this.A02).toLanguageTag());
                                C65054Vlt.A0r(putExtra);
                                abstractC05150Pl.A02(putExtra);
                                break;
                            } catch (ActivityNotFoundException unused) {
                                ((InterfaceC32055Gnf) this.A07).Gaq((Context) this.A00, this.A08);
                                break;
                            }
                        }
                    } else {
                        c89534em9.A0P();
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV9(FbUserSession fbUserSession, InterfaceC91257fHr interfaceC91257fHr, C71O c71o, C84917dPb c84917dPb, C87003e0A c87003e0A, InterfaceC91490fLr interfaceC91490fLr, String str) {
        super(1);
        this.$t = 0;
        this.A01 = fbUserSession;
        this.A05 = c71o;
        this.A06 = interfaceC91257fHr;
        this.A08 = str;
        this.A07 = c84917dPb;
        this.A00 = interfaceC91490fLr;
        this.A02 = c87003e0A;
        this.A03 = null;
        this.A04 = null;
    }
}
