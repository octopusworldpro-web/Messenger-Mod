package X;

import android.content.res.Resources;
import android.view.inputmethod.InputConnection;
import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VS2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS2(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        U1U u1u;
        AbstractC98757hqf abstractC98757hqf;
        InputConnection inputConnection;
        switch (this.$t) {
            case 0:
                InterfaceC101182ih5 interfaceC101182ih5 = (InterfaceC101182ih5) this.A00;
                C50714PKk c50714PKk = new C50714PKk(this.A01, 0);
                U1U u1u2 = new U1U();
                u1u2.A01 = interfaceC101182ih5;
                u1u2.A03 = c50714PKk;
                u1u2.A02 = AnonymousClass001.A0W();
                u1u2.A00 = new C100177iKT(new Jbw[16], 0);
                u1u = u1u2;
                break;
            case 1:
                U1U u1u3 = (U1U) this.A00;
                synchronized (u1u3.A02) {
                    u1u3.A04 = true;
                    C100177iKT c100177iKT = u1u3.A00;
                    Object[] objArr = c100177iKT.A01;
                    int i = c100177iKT.A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        InterfaceInputConnectionC64576Ve0 interfaceInputConnectionC64576Ve0 = (InterfaceInputConnectionC64576Ve0) ((Jbw) objArr[i2]).get();
                        if (interfaceInputConnectionC64576Ve0 != null && (inputConnection = (abstractC98757hqf = (AbstractC98757hqf) interfaceInputConnectionC64576Ve0).A00) != null) {
                            inputConnection.closeConnection();
                            abstractC98757hqf.A00 = null;
                        }
                    }
                    c100177iKT.A0A();
                }
                C95645ghb c95645ghb = ((AndroidPlatformTextInputSession) this.A01).A01;
                c95645ghb.A01.set(null);
                c95645ghb.A00.Gfg();
                return Unit.INSTANCE;
            case 2:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                int i3 = anonymousClass219.A00;
                C02460Cn c02460Cn = (C02460Cn) anonymousClass219.A01;
                C133046mc c133046mc = (C133046mc) c02460Cn.first;
                RankingLoggingItem rankingLoggingItem = (RankingLoggingItem) c02460Cn.second;
                User user = c133046mc.A01;
                boolean z = false;
                if (!user.A0D() && !user.A0A() && !user.A03 && !user.A04) {
                    C133036mb c133036mb = c133046mc.A00;
                    if (c133036mb.A01 || c133036mb.A00 > 0) {
                        z = true;
                    }
                }
                if (z) {
                    java.util.Set set = (java.util.Set) this.A00;
                    UserKey userKey = user.A0p;
                    C65054Vlt.A0r(userKey);
                    if (set.add(userKey)) {
                        C65054Vlt.A14(rankingLoggingItem);
                        U71 u71 = new U71();
                        u71.A02 = c133046mc;
                        u71.A01 = rankingLoggingItem;
                        u71.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u71;
                    }
                }
                return null;
            case 3:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2192);
                int i4 = anonymousClass2192.A00;
                VYW vyw = (VYW) anonymousClass2192.A01;
                C59938TZd c59938TZd = (C59938TZd) this.A01;
                FbUserSession fbUserSession = c59938TZd.A04;
                MigColorScheme migColorScheme = c59938TZd.A0F;
                C62084Ub5 c62084Ub5 = c59938TZd.A0A;
                EnumC60770TsS enumC60770TsS = c59938TZd.A0D.A02;
                int A06 = C59938TZd.A06(vyw, enumC60770TsS.id);
                C58039SiZ c58039SiZ = c59938TZd.A0D.A01;
                Integer num = c58039SiZ.A04;
                int intValue = num != null ? num.intValue() : c58039SiZ.A07.size();
                C54692qU c54692qU = (C54692qU) this.A00;
                Function1 function1 = c59938TZd.A0N;
                EnumC47832dB enumC47832dB = c59938TZd.A03;
                boolean z2 = c59938TZd.A0D.A01.A0B;
                AbstractC213719y.A1G(fbUserSession, migColorScheme, c62084Ub5);
                C65054Vlt.A11(c54692qU);
                C65054Vlt.A12(function1);
                C65054Vlt.A0u(enumC47832dB);
                C59933TYy c59933TYy = new C59933TYy();
                c59933TYy.A04 = fbUserSession;
                c59933TYy.A0A = migColorScheme;
                c59933TYy.A07 = c62084Ub5;
                c59933TYy.A09 = enumC60770TsS;
                c59933TYy.A08 = vyw;
                c59933TYy.A00 = A06;
                c59933TYy.A01 = i4;
                c59933TYy.A02 = intValue;
                c59933TYy.A06 = c54692qU;
                c59933TYy.A0B = function1;
                c59933TYy.A03 = enumC47832dB;
                c59933TYy.A0C = z2;
                c59933TYy.A05 = AbstractC57876Sfv.A0P();
                u1u = c59933TYy;
                break;
            case 4:
                C41732Dl c41732Dl = (C41732Dl) obj;
                C42142Fc c42142Fc = new C42142Fc();
                C51602kV A00 = C51532kN.A00(c41732Dl);
                C41030KmR c41030KmR = (C41030KmR) this.A01;
                long j = C41030KmR.A02;
                A00.A05(c41030KmR.A01);
                A00.A06(true);
                c42142Fc.A01(A00.A03());
                new C41732Dl(c41732Dl);
                C41444KtA c41444KtA = new C41444KtA();
                c41444KtA.A00 = c41030KmR.A00;
                c41444KtA.A03 = c41030KmR.A01 != null;
                c41444KtA.A02 = (C55072rC) AbstractC45133MnC.A0x(this.A00);
                c41444KtA.A01 = new C1X4();
                c42142Fc.A01(c41444KtA);
                return c42142Fc;
            case 5:
            case 6:
            default:
                ((C40910Kjx) this.A01).A02.FEr((User) this.A00);
                return Unit.INSTANCE;
            case 7:
                UI1 ui1 = (UI1) obj;
                C65054Vlt.A13(ui1);
                C59820TUp c59820TUp = (C59820TUp) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession2 = c59820TUp.A01;
                InterfaceC71377YhO interfaceC71377YhO = c59820TUp.A02;
                Function1 function12 = c59820TUp.A0D;
                InterfaceC71187YeB interfaceC71187YeB = c59820TUp.A05;
                java.util.Set set2 = c59820TUp.A09;
                boolean z3 = c59820TUp.A0G;
                ImmutableList immutableList = c59820TUp.A06;
                UIA uia = c59820TUp.A04;
                boolean z4 = c59820TUp.A0F;
                U7B u7b = ui1.A00;
                if (u7b == null) {
                    C65054Vlt.A1C("pickerContentDimensions");
                    throw C0PS.createAndThrow();
                }
                Integer num2 = c59820TUp.A07;
                Function0 function0 = c59820TUp.A0A;
                Function0 function02 = c59820TUp.A0B;
                Function0 function03 = c59820TUp.A0C;
                int intValue2 = num2 != null ? num2.intValue() : (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.85d);
                new C41732Dl(c2kw.A0E);
                C60164TdH c60164TdH = new C60164TdH();
                c60164TdH.A01 = fbUserSession2;
                c60164TdH.A00 = u7b.A01;
                c60164TdH.A02 = interfaceC71377YhO;
                c60164TdH.A08 = function12;
                c60164TdH.A04 = interfaceC71187YeB;
                c60164TdH.A06 = set2;
                c60164TdH.A09 = z3;
                c60164TdH.A03 = uia;
                c60164TdH.A05 = immutableList;
                c60164TdH.A07 = function0;
                int i5 = u7b.A02;
                TS5 ts5 = new TS5();
                ts5.A00 = intValue2;
                ts5.A02 = c60164TdH;
                ts5.A01 = i5;
                ts5.A05 = z4;
                ts5.A03 = function02;
                ts5.A04 = function03;
                u1u = ts5;
                break;
            case 8:
                Class cls = (Class) obj;
                C65054Vlt.A13(cls);
                C395320w c395320w = (C395320w) this.A00;
                boolean z5 = c395320w.element;
                if (cls.equals(this.A01)) {
                    c395320w.element = true;
                }
                Field[] declaredFields = cls.getDeclaredFields();
                C65054Vlt.A0r(declaredFields);
                return AbstractC34831qr.A0E(new C92423fbw(z5, 103), AbstractC57732wO.A0U(declaredFields));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u1u;
    }
}
