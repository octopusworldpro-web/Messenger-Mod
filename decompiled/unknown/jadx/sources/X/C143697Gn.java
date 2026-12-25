package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143697Gn {
    public static final List A09 = Arrays.asList(EnumC128596df.A0E, EnumC128596df.A09, EnumC128596df.A07, EnumC128596df.A08, EnumC128596df.A0B, EnumC128596df.A0A, EnumC128596df.A0C, EnumC128596df.A0D);
    public FbUserSession A00;
    public C143707Go A01;
    public boolean A03;
    public final Function0 A05;
    public final Function1 A06;
    public final InterfaceC102348j4H A07;
    public final Function1 A08;
    public final Object A04 = new Object();
    public boolean A02 = true;

    @NeverInline
    public C143697Gn(Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        this.A05 = function0;
        this.A08 = function1;
        this.A07 = interfaceC102348j4H;
        this.A06 = function12;
    }

    public static final void A00(C143697Gn c143697Gn) {
        if (c143697Gn.A02) {
            try {
                FbUserSession fbUserSession = (FbUserSession) ((C32189GqW) c143697Gn.A05).invoke();
                if (fbUserSession != null) {
                    FbUserSession fbUserSession2 = c143697Gn.A00;
                    boolean z = true;
                    if (fbUserSession2 != null && fbUserSession2 != fbUserSession) {
                        C143707Go c143707Go = c143697Gn.A01;
                        if (c143707Go != null) {
                            c143707Go.A00(EnumC143717Gp.A04);
                        }
                        c143697Gn.A01 = null;
                        c143697Gn.A00 = null;
                        c143697Gn.A03 = true;
                    }
                    boolean booleanValue = ((Boolean) ((C32213Gr4) c143697Gn.A08).invoke(fbUserSession)).booleanValue();
                    if (booleanValue || c143697Gn.A03) {
                        C143707Go c143707Go2 = c143697Gn.A01;
                        if (c143707Go2 == null) {
                            c143707Go2 = (C143707Go) c143697Gn.A07.invoke(fbUserSession, A09);
                        } else {
                            z = false;
                        }
                        c143707Go2.A00(!booleanValue ? EnumC143717Gp.A04 : c143697Gn.A03 ? EnumC143717Gp.A03 : z ? EnumC143717Gp.A05 : EnumC143717Gp.A02);
                        c143697Gn.A01 = c143707Go2;
                        c143697Gn.A00 = fbUserSession;
                        c143697Gn.A03 = false;
                    }
                }
            } catch (Exception e) {
                ((C32213Gr4) c143697Gn.A06).invoke(e);
            }
        }
    }
}
