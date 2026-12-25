package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.RFg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54997RFg {
    public Context A00;
    public FbUserSession A01;
    public C42082Ev A02;
    public InterfaceC57503SYz A03;
    public InterfaceC57528Sa3 A04;
    public C52174PsY A05;
    public HashMap A06;
    public HashMap A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function3 A0C;

    public static final ImmutableList A00(C54997RFg c54997RFg, List list) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EnumC52173PsX enumC52173PsX = (EnumC52173PsX) it.next();
            HashMap hashMap = c54997RFg.A07;
            C56158Rpe c56158Rpe = (C56158Rpe) hashMap.get(enumC52173PsX);
            if (c56158Rpe == null) {
                Context context = c54997RFg.A00;
                FbUserSession fbUserSession = c54997RFg.A01;
                InterfaceC57528Sa3 interfaceC57528Sa3 = c54997RFg.A04;
                InterfaceC57503SYz interfaceC57503SYz = c54997RFg.A03;
                C52174PsY c52174PsY = c54997RFg.A05;
                String str = enumC52173PsX.loggingName;
                C65054Vlt.A13(str);
                c56158Rpe = C55133RLx.A00(context, fbUserSession, C52174PsY.A00(c52174PsY, str).A00, c54997RFg.A02, interfaceC57503SYz, enumC52173PsX, EnumC142937Bp.A0K, interfaceC57528Sa3, c54997RFg.A06);
                C39829KEt c39829KEt = (C39829KEt) AbstractC21971Cx.A05(fbUserSession, 131627);
                C65054Vlt.A13(c39829KEt);
                c56158Rpe.A0G = c39829KEt;
                hashMap.put(enumC52173PsX, c56158Rpe);
            }
            C56187Rq8 c56187Rq8 = new C56187Rq8(c54997RFg);
            C65054Vlt.A13(enumC52173PsX);
            C56161Rph c56161Rph = new C56161Rph();
            c56161Rph.A01 = c56158Rpe;
            c56161Rph.A00 = c56187Rq8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0g.add((Object) c56161Rph);
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
