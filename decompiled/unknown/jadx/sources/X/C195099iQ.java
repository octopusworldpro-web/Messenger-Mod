package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195099iQ implements InterfaceC51726Pkc {
    public static final java.util.Set A06 = Collections.singleton("xma_spectra_game_play");
    public ThreadKey A00;
    public Function1 A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String A00;
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        boolean z = false;
        if (!AbstractC166108Oq.A1W(c136186sW, A06)) {
            return A1U;
        }
        android.net.Uri uri = c136186sW.A01;
        if (uri != null && (A00 = RTE.A00(uri)) != null && AbstractC65056Vlv.A1Q(AbstractC54747R4u.A00, A00)) {
            InterfaceC102348j4H interfaceC102348j4H = this.A04;
            z = true;
            if (interfaceC102348j4H == null) {
                Function1 function1 = this.A01;
                if (function1 != null && !AbstractC213719y.A1W(A00, function1)) {
                    this.A03.invoke(C4NB.A07(view));
                    return true;
                }
                InterfaceC102348j4H interfaceC102348j4H2 = this.A05;
                if (interfaceC102348j4H2 != null && AnonymousClass001.A1T(interfaceC102348j4H2.invoke(C4NB.A07(view), A00))) {
                    return true;
                }
                Context A07 = C4NB.A07(view);
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("thread_key", this.A00.toString());
                A062.putString("entryPoint", EnumC73633Zwm.THREAD_REPLY.mValue);
                RM9.A01(A07, A062, A00);
                return true;
            }
            Context A072 = C4NB.A07(view);
            if (!AnonymousClass001.A1T(interfaceC102348j4H.invoke(A072, A00))) {
                this.A02.invoke(A072);
            }
        }
        return z;
    }
}
