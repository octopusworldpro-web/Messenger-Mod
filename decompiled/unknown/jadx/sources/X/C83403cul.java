package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cul, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83403cul extends AbstractC45492MtZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Handler A05;
    public FbUserSession A06;
    public InterfaceC91519fMa A07;
    public C13Y A08;
    public UOM A09;
    public C61234U0o A0A;
    public C84539dIj A0B;
    public ThreadKey A0C;
    public C86964dzT A0D;
    public C36044IZs A0E;
    public InterfaceC84244Ha A0F;
    public AbstractC62613Dx A0G;
    public C143097Ch A0H;
    public ImmutableList A0I;
    public Runnable A0J;
    public Runnable A0K;
    public String A0L;
    public java.util.Map A0M;
    public Executor A0N;
    public C0T4 A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function1 A0U;
    public Function1 A0V;
    public Function1 A0W;
    public InterfaceC102348j4H A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public int A0e;
    public ListenableFuture A0f;
    public ListenableFuture A0g;
    public boolean A0h;
    public boolean A0i;

    private final C84538dIi A00(boolean z) {
        boolean z2 = true;
        this.A0a = true;
        if (!z) {
            this.A0Y = false;
        }
        this.A0i = false;
        this.A0h = false;
        int i = this.A04;
        if (z) {
            i += 50;
        }
        this.A03 = i;
        int i2 = this.A0e + 1;
        this.A0e = i2;
        A0G(OO6.A00(A01(this), this.A0L));
        if (z && !this.A0Z) {
            z2 = false;
        }
        C84538dIi c84538dIi = new C84538dIi();
        c84538dIi.A00 = i2;
        c84538dIi.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84538dIi;
    }

    public static final ImmutableList A01(C83403cul c83403cul) {
        ImmutableList immutableList;
        if (c83403cul.A0b) {
            synchronized (c83403cul) {
                immutableList = c83403cul.A0I;
            }
        } else {
            SharedMediaDataModel sharedMediaDataModel = (SharedMediaDataModel) c83403cul.getValue();
            if (sharedMediaDataModel == null || (immutableList = sharedMediaDataModel.A00) == null) {
                return ImmutableList.of();
            }
        }
        return immutableList;
    }

    public static final ImmutableList A02(C83403cul c83403cul, ImmutableList immutableList) {
        java.util.Set keySet;
        synchronized (c83403cul) {
            java.util.Map map = c83403cul.A0M;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (AnonymousClass001.A1T(A1B.getValue())) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            keySet = A11.keySet();
        }
        if (keySet.isEmpty()) {
            return immutableList;
        }
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            SharedMedia sharedMedia = (SharedMedia) it.next();
            UserKey DOY = sharedMedia.DOY();
            if (DOY != null && keySet.contains(DOY)) {
                MediaResource mediaResource = sharedMedia.A06;
                String str = sharedMedia.A0H;
                String str2 = sharedMedia.A0D;
                String str3 = sharedMedia.A0F;
                String str4 = sharedMedia.A0G;
                Message message = sharedMedia.A05;
                int i = sharedMedia.A04;
                EnumC54452px enumC54452px = sharedMedia.A08;
                Integer num = sharedMedia.A00;
                ImmutableMultimap immutableMultimap = sharedMedia.A09;
                String str5 = sharedMedia.A0E;
                SharedMedia sharedMedia2 = new SharedMedia(message, mediaResource, sharedMedia.A07, enumC54452px, immutableMultimap, sharedMedia.A0A, sharedMedia.A0B, num, sharedMedia.A0C, sharedMedia.A01, str, str2, str3, str4, str5, i, true, false);
                sharedMedia2.A03 = sharedMedia.A03;
                sharedMedia2.A02 = sharedMedia.A02;
                sharedMedia = sharedMedia2;
            }
            A0w.add(sharedMedia);
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    public static final void A03(InterfaceC91519fMa interfaceC91519fMa, C83403cul c83403cul, int i) {
        boolean z;
        synchronized (c83403cul) {
            if (c83403cul.A07 == interfaceC91519fMa && A0E(c83403cul, i)) {
                c83403cul.A07 = null;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            c83403cul.A0W.invoke(interfaceC91519fMa);
            A0A(c83403cul, "Offline while loading the next Open shared-media page", i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001c, code lost:
    
        if (r14.A0d != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C84738dM8 c84738dM8, C83403cul c83403cul, ImmutableList immutableList, Runnable runnable, String str, int i, boolean z) {
        SharedMediaDataModel sharedMediaDataModel;
        C84538dIi c84538dIi;
        C84737dM7 c84737dM7;
        synchronized (c83403cul) {
            if (A0E(c83403cul, i) && (runnable == null || c83403cul.A0K == runnable)) {
                boolean z2 = str != null;
                Runnable runnable2 = c83403cul.A0K;
                c83403cul.A0K = null;
                InterfaceC91519fMa interfaceC91519fMa = c83403cul.A07;
                c83403cul.A07 = null;
                if (c83403cul.A0b) {
                    C84539dIj c84539dIj = null;
                    if (str != null) {
                        c83403cul.A0E = null;
                    } else {
                        int i2 = c83403cul.A03;
                        if (i2 > c83403cul.A04) {
                            c83403cul.A01++;
                        }
                        c83403cul.A04 = i2 + (c84738dM8 != null ? c84738dM8.A01 : 0);
                        if (c84738dM8 != null) {
                            C36044IZs c36044IZs = c84738dM8.A02;
                            if (AbstractC213519w.A03(c36044IZs) > 0) {
                                long j = c36044IZs.resultSet.getLong(0, 8);
                                int integer = c36044IZs.resultSet.getInteger(0, 15);
                                c84539dIj = new C84539dIj();
                                c84539dIj.A01 = j;
                                c84539dIj.A00 = integer;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c83403cul.A0B = c84539dIj;
                            c83403cul.A0Z = c84738dM8.A03;
                            c83403cul.A0E = c36044IZs;
                            c83403cul.A02 = c84738dM8.A00;
                        }
                    }
                    c83403cul.A03 = c83403cul.A04;
                }
                if (str == null) {
                    sharedMediaDataModel = OO6.A01(immutableList, c83403cul.A0L);
                } else {
                    ImmutableList.of();
                    AbstractC168868aK.A06(immutableList, "data");
                    String str2 = c83403cul.A0L;
                    AbstractC168868aK.A06(str2, "mediaType");
                    sharedMediaDataModel = new SharedMediaDataModel(immutableList, str, str2, "ERROR");
                }
                if (z) {
                    c83403cul.A0I = immutableList;
                    if (!c83403cul.A0c || ((!c83403cul.A0Z && c83403cul.A0Y) || !AbstractC213719y.A1Z(c83403cul.A0P))) {
                        c83403cul.A0G(sharedMediaDataModel);
                    }
                }
                if (A0E(c83403cul, i)) {
                    boolean z3 = c83403cul.A0i;
                    boolean z4 = c83403cul.A0c;
                    c83403cul.A0a = false;
                    c83403cul.A0e++;
                    c83403cul.A0h = false;
                    c83403cul.A0g = null;
                    c83403cul.A0f = null;
                    c83403cul.A0i = false;
                    c83403cul.A0d = false;
                    c83403cul.A0c = false;
                    if (!z4 || (!c83403cul.A0Z && c83403cul.A0Y)) {
                        c84538dIi = null;
                    } else {
                        c84538dIi = c83403cul.A00(true);
                        c83403cul.A0i = z3;
                    }
                    Integer valueOf = (z3 && c84538dIi == null) ? Integer.valueOf(c83403cul.A0e) : null;
                    c84737dM7 = new C84737dM7();
                    c84737dM7.A03 = runnable2;
                    c84737dM7.A00 = interfaceC91519fMa;
                    c84737dM7.A02 = valueOf;
                    c84737dM7.A01 = c84538dIi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c84737dM7 = new C84737dM7();
                    c84737dM7.A03 = runnable2;
                    c84737dM7.A00 = interfaceC91519fMa;
                    c84737dM7.A02 = null;
                    c84737dM7.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                Runnable runnable3 = c84737dM7.A03;
                if (runnable3 != null) {
                    c83403cul.A05.removeCallbacks(runnable3);
                }
                InterfaceC91519fMa interfaceC91519fMa2 = c84737dM7.A00;
                if (interfaceC91519fMa2 != null) {
                    c83403cul.A0W.invoke(interfaceC91519fMa2);
                }
                if (z2 && AbstractC213719y.A1Z(c83403cul.A0O)) {
                    c83403cul.A05.post(new RunnableC89695eox(c83403cul));
                }
                C84538dIi c84538dIi2 = c84737dM7.A01;
                if (c84538dIi2 != null) {
                    int i3 = c84538dIi2.A00;
                    if (c83403cul.A0B(i3)) {
                        if (c84538dIi2.A01) {
                            A07(c83403cul, i3, 0, false, false);
                        } else {
                            A06(c83403cul, i3);
                        }
                    }
                }
                Integer num = c84737dM7.A02;
                if (num != null) {
                    A09(c83403cul, num, null);
                }
            }
        }
    }

    public static final void A05(C83403cul c83403cul) {
        synchronized (c83403cul) {
            C61234U0o c61234U0o = c83403cul.A0A;
            if (c61234U0o != null && A0E(c83403cul, c61234U0o.A00)) {
                if (!c61234U0o.A02) {
                    c61234U0o.A02 = true;
                    int i = c61234U0o.A00;
                    try {
                        UOM uom = c83403cul.A09;
                        ThreadKey threadKey = c83403cul.A0C;
                        C65054Vlt.A13(threadKey);
                        SettableFuture A0h = C5N9.A0h();
                        uom.A00.A00(new C58372SoO(A0h, uom, 9), threadKey.A0x());
                        C1GT.A0I(new C63459V1i(c61234U0o, c83403cul, 3), A0h, c83403cul.A0N);
                        return;
                    } catch (RuntimeException e) {
                        String A00 = AnonymousClass000.A00(342);
                        C15700sj.A0I("OpenMsysSharedMedia", A00, e);
                        A0A(c83403cul, A00, i);
                        return;
                    }
                }
                c61234U0o.A03 = true;
            }
        }
    }

    public static final void A06(C83403cul c83403cul, int i) {
        boolean z;
        if (AbstractC213719y.A1Z(c83403cul.A0P) ? A0F(c83403cul, AnonymousClass000.A00(384), i, Operation.DEFAULT_OP_TIMEOUT_MS) : c83403cul.A0C(i)) {
            try {
                UOM uom = c83403cul.A09;
                ThreadKey threadKey = c83403cul.A0C;
                C63097UuC c63097UuC = new C63097UuC(c83403cul, i, 0);
                C58003Shz c58003Shz = new C58003Shz(c83403cul, i, 14);
                C65054Vlt.A17(threadKey, 0);
                SettableFuture A0h = C5N9.A0h();
                uom.A01.A03(new MIM(uom, threadKey, c63097UuC, A0h, c58003Shz, 3), Integer.valueOf(ThreadKey.A00(threadKey.A07)), threadKey.A0x());
                synchronized (c83403cul) {
                    if (A0E(c83403cul, i)) {
                        c83403cul.A0f = A0h;
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (!z) {
                    A0h.cancel(false);
                }
                C1GT.A0I(new C63458V1h(c83403cul, i, 1), A0h, c83403cul.A0N);
            } catch (RuntimeException e) {
                C15700sj.A0I("OpenMsysSharedMedia", "Unable to request the next Open shared-media page", e);
                A0A(c83403cul, "Unable to request the next Open shared-media page", i);
            }
        }
    }

    public static final void A07(C83403cul c83403cul, int i, int i2, boolean z, boolean z2) {
        Integer num;
        SettableFuture A01;
        boolean z3;
        if (c83403cul.A0C(i)) {
            if (c83403cul.A0b) {
                synchronized (c83403cul) {
                    num = Integer.valueOf(c83403cul.A03 + i2);
                }
            } else {
                num = null;
            }
            UOM uom = c83403cul.A09;
            try {
                if (num == null) {
                    A01 = uom.A01(-1, c83403cul.A0C.A0x());
                } else {
                    A01 = uom.A01(num.intValue(), c83403cul.A0C.A0x());
                }
                synchronized (c83403cul) {
                    if (A0E(c83403cul, i)) {
                        c83403cul.A0g = A01;
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                if (z3) {
                    C1GT.A0I(new C89485elC(c83403cul, num, i, i2, z, z2), A01, c83403cul.A0N);
                } else {
                    A01.cancel(false);
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("OpenMsysSharedMedia", "Unable to read Open shared media from MSYS", e);
                A0A(c83403cul, "Unable to read Open shared media from MSYS", i);
            }
        }
    }

    public static final void A08(C83403cul c83403cul, int i, boolean z) {
        boolean z2;
        synchronized (c83403cul) {
            if (!A0E(c83403cul, i) || c83403cul.A0h) {
                z2 = false;
            } else {
                z2 = true;
                c83403cul.A0h = true;
            }
        }
        if (z2) {
            if ((z || AbstractC213719y.A1Z(c83403cul.A0P)) && !A0F(c83403cul, "Timed out loading Open shared media from MSYS", i, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS)) {
                return;
            }
            A07(c83403cul, i, 0, false, false);
        }
    }

    public static final void A09(C83403cul c83403cul, Integer num, Integer num2) {
        synchronized (c83403cul) {
            if (num != null) {
                if (c83403cul.A0e != num.intValue()) {
                }
            }
            if ((num2 == null || c83403cul.A00 == num2.intValue()) && c83403cul.hasActiveObservers()) {
                if (!c83403cul.A0a) {
                    c83403cul.A0a = true;
                    c83403cul.A0h = false;
                    c83403cul.A0d = true;
                    int i = c83403cul.A0e + 1;
                    c83403cul.A0e = i;
                    A07(c83403cul, i, 0, false, true);
                    return;
                }
                c83403cul.A0i = true;
            }
        }
    }

    public static final void A0A(C83403cul c83403cul, String str, int i) {
        A04(null, c83403cul, A01(c83403cul), null, str, i, true);
    }

    private final boolean A0B(int i) {
        synchronized (this) {
            if (!A0E(this, i)) {
                return false;
            }
            if (this.A0F != null) {
                return true;
            }
            int i2 = this.A00 + 1;
            this.A00 = i2;
            C88718eYE c88718eYE = new C88718eYE(this, i2, 0);
            this.A0F = c88718eYE;
            this.A0G.A0A(new C88720eYG(c88718eYE, this, 0));
            return true;
        }
    }

    private final boolean A0C(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        RunnableC90423f1y runnableC90423f1y = new RunnableC90423f1y(this, "Timed out loading Open shared media from MSYS", i);
        synchronized (this) {
            z = true;
            if (!A0E(this, i)) {
                z2 = false;
            } else if (this.A0K != null) {
                z2 = false;
                z3 = true;
            } else {
                this.A0K = runnableC90423f1y;
                z2 = true;
            }
            z3 = false;
        }
        if (!z3) {
            if (!z2) {
                return false;
            }
            Handler handler = this.A05;
            handler.postDelayed(runnableC90423f1y, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            synchronized (this) {
                if (this.A0K == runnableC90423f1y) {
                    if (A0E(this, i)) {
                    }
                }
                z = false;
            }
            if (!z) {
                handler.removeCallbacks(runnableC90423f1y);
            }
        }
        return z;
    }

    public static final boolean A0D(C83403cul c83403cul, int i) {
        boolean A0E;
        synchronized (c83403cul) {
            A0E = A0E(c83403cul, i);
        }
        return A0E;
    }

    public static final boolean A0E(C83403cul c83403cul, int i) {
        return i == c83403cul.A0e && c83403cul.A0a;
    }

    public static final boolean A0F(C83403cul c83403cul, String str, int i, long j) {
        boolean z;
        RunnableC90423f1y runnableC90423f1y = new RunnableC90423f1y(c83403cul, str, i);
        synchronized (c83403cul) {
            z = false;
            if (A0E(c83403cul, i)) {
                Runnable runnable = c83403cul.A0K;
                c83403cul.A0K = runnableC90423f1y;
                if (runnable != null) {
                    c83403cul.A05.removeCallbacks(runnable);
                }
                Handler handler = c83403cul.A05;
                handler.postDelayed(runnableC90423f1y, j);
                synchronized (c83403cul) {
                    if (c83403cul.A0K == runnableC90423f1y) {
                        if (A0E(c83403cul, i)) {
                            z = true;
                        }
                    }
                }
                if (!z) {
                    handler.removeCallbacks(runnableC90423f1y);
                    return z;
                }
            }
        }
        return z;
    }

    public void A0H() {
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        Runnable runnable;
        InterfaceC84244Ha interfaceC84244Ha;
        Runnable runnable2;
        InterfaceC91519fMa interfaceC91519fMa;
        synchronized (this) {
            this.A0e++;
            boolean z = this.A0a;
            this.A0a = false;
            this.A0i = false;
            this.A0h = false;
            this.A03 = this.A04;
            this.A0E = null;
            this.A0d = false;
            this.A0c = false;
            listenableFuture = this.A0g;
            listenableFuture2 = this.A0f;
            runnable = this.A0K;
            interfaceC84244Ha = this.A0F;
            runnable2 = this.A0J;
            interfaceC91519fMa = this.A07;
            this.A0g = null;
            this.A0f = null;
            this.A0K = null;
            this.A0F = null;
            this.A0J = null;
            this.A07 = null;
            this.A00++;
            if (z) {
                ImmutableList A01 = A01(this);
                String str = this.A0L;
                C65054Vlt.A13(A01);
                C65054Vlt.A14(str);
                ImmutableList.of();
                AbstractC168868aK.A06(A01, "data");
                AbstractC168868aK.A06(str, "mediaType");
                A0G(new SharedMediaDataModel(A01, "", str, "CANCELLED"));
            }
        }
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        if (listenableFuture2 != null) {
            listenableFuture2.cancel(false);
        }
        if (runnable != null) {
            this.A05.removeCallbacks(runnable);
        }
        if (runnable2 != null) {
            this.A05.removeCallbacks(runnable2);
        }
        if (interfaceC84244Ha != null) {
            C81232cIh.A00(this.A0G, interfaceC84244Ha, 7);
        }
        if (interfaceC91519fMa != null) {
            this.A0W.invoke(interfaceC91519fMa);
        }
    }

    public void A0I(boolean z) {
        int i;
        boolean z2 = this.A0b;
        synchronized (this) {
            if (z2) {
                if (this.A0a) {
                    if (z && this.A0d) {
                        this.A0c = true;
                    }
                } else if (!z || this.A0Z || !this.A0Y) {
                    C84538dIi A00 = A00(z);
                    i = A00.A00;
                    if (A0B(i)) {
                        if (A00.A01) {
                            A07(this, i, 0, !z, false);
                            return;
                        }
                        A06(this, i);
                    }
                    return;
                }
            }
            if (!this.A0a && (!z || !this.A0Y)) {
                this.A0a = true;
                if (!z) {
                    this.A0Y = false;
                }
                this.A0i = false;
                this.A0h = false;
                i = this.A0e + 1;
                this.A0e = i;
                A0G(OO6.A00(A01(this), this.A0L));
                if (A0B(i)) {
                    if (!z) {
                        A07(this, i, 0, true, false);
                        return;
                    }
                    A06(this, i);
                }
            }
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        synchronized (this) {
            this.A0M.clear();
        }
        A0I(false);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        A0H();
    }
}
