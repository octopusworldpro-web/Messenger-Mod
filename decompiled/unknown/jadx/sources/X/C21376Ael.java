package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executors;

/* renamed from: X.Ael, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21376Ael implements C5K3 {
    public boolean A00;
    public KD7 A01;
    public final FbUserSession A02;
    public final C21365AeX A04;
    public final Context A07;
    public final C13Y A03 = new C57742wP(49447);
    public final ConcurrentMap A06 = new ConcurrentHashMap();
    public final HashMap A05 = new HashMap();

    public C21376Ael(Context context, FbUserSession fbUserSession, C21365AeX c21365AeX) {
        this.A07 = context;
        this.A02 = fbUserSession;
        this.A04 = c21365AeX;
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor(new ThreadFactoryC1414074p("Conference_Call")));
        C65054Vlt.A0r(listeningDecorator);
        this.A01 = listeningDecorator;
    }

    public static final ListenableFuture A00(C21376Ael c21376Ael, Function function) {
        boolean z = ((C1413674k) c21376Ael.A03.DrS()).A01;
        C21365AeX c21365AeX = c21376Ael.A04;
        return !z ? C1GT.A0B(function.apply(c21365AeX.A00())) : AbstractRunnableC42802Ie.A03(function, c21365AeX.A00, c21376Ael.A01);
    }

    public static final ListenableFuture A01(C21376Ael c21376Ael, C4GM c4gm) {
        boolean z = ((C1413674k) c21376Ael.A03.DrS()).A01;
        C21365AeX c21365AeX = c21376Ael.A04;
        if (z) {
            return AbstractRunnableC42802Ie.A01(c4gm, c21365AeX.A00, c21376Ael.A01);
        }
        try {
            ListenableFuture ACQ = c4gm.ACQ(c21365AeX.A00());
            if (ACQ == null) {
                throw AnonymousClass001.A0Q();
            }
            return ACQ;
        } catch (Exception e) {
            return new C53623Qhl(e);
        }
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("Conference Call Ended", "false");
        return A11;
    }
}
