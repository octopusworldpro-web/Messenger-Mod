package X;

import android.content.Context;
import android.util.Base64;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.internal.manifest.Manifest;
import com.meta.wearable.acdc.sdk.store.ACDCStore$Companion$getInstance$1$1;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117155sM {
    public static C117155sM A05;
    public static final Object A06 = AnonymousClass001.A0W();
    public C117175sP A00;
    public C117175sP A01;
    public C117235sX A02;
    public C117205sT A03;
    public C117205sT A04;

    private final Result A00(byte[] bArr) {
        PublicKey publicKey;
        Zsa zsa;
        Result A00;
        Zsa zsa2;
        synchronized (A06) {
            try {
                C117205sT c117205sT = this.A04;
                synchronized (C117205sT.A06) {
                    publicKey = ((C157057sU) c117205sT.A02.getValue()).A00;
                }
                if (publicKey == null) {
                    A00 = Result.A00(Zsa.A0F);
                } else {
                    Manifest A002 = Manifest.A00(publicKey);
                    EnumC73500Ztd loadData = A002.loadData(bArr);
                    AbstractC75185aNA abstractC75185aNA = AbstractC75185aNA.$redex_init_class;
                    switch (loadData.ordinal()) {
                        case 0:
                            PrivateKey A04 = A04();
                            if (A04 == null) {
                                A00 = Result.A00(Zsa.A0E);
                                break;
                            } else {
                                switch (A002.loadDevices(A04, EnumC73501Zte.A03).ordinal()) {
                                    case 0:
                                        A00 = new Result(true, A002);
                                        break;
                                    case 1:
                                        zsa2 = Zsa.A09;
                                        A00 = Result.A00(zsa2);
                                        break;
                                    case 2:
                                        zsa2 = Zsa.A0B;
                                        A00 = Result.A00(zsa2);
                                        break;
                                    case 3:
                                        zsa2 = Zsa.A0C;
                                        A00 = Result.A00(zsa2);
                                        break;
                                    case 4:
                                        zsa2 = Zsa.A0A;
                                        A00 = Result.A00(zsa2);
                                        break;
                                    case 5:
                                        zsa2 = Zsa.A08;
                                        A00 = Result.A00(zsa2);
                                        break;
                                    case 6:
                                        zsa2 = Zsa.A0D;
                                        A00 = Result.A00(zsa2);
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                        case 1:
                            zsa = Zsa.A03;
                            break;
                        case 2:
                            zsa = Zsa.A05;
                            break;
                        case 3:
                            zsa = Zsa.A06;
                            break;
                        case 4:
                            zsa = Zsa.A04;
                            break;
                        case 5:
                            zsa = Zsa.A02;
                            break;
                        case 6:
                            zsa = Zsa.A07;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    A00 = Result.A00(zsa);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return A00;
    }

    public static final C117155sM A01(Context context) {
        C117155sM c117155sM;
        synchronized (A06) {
            c117155sM = A05;
            if (c117155sM == null) {
                c117155sM = (C117155sM) AbstractC94104mB.A00(WearableDispatchers.A00(WearableDispatchers.A00), new ACDCStore$Companion$getInstance$1$1(context, null));
                A05 = c117155sM;
            }
        }
        return c117155sM;
    }

    public final Result A02() {
        Result A00;
        synchronized (A06) {
            A00 = A00(A09());
        }
        return A00;
    }

    public final Result A03(byte[] bArr) {
        Result A00;
        synchronized (A06) {
            Result A002 = A00(bArr);
            if (A002.A01) {
                this.A04.A03(bArr);
                this.A03.A03(bArr);
                A00 = new Result(true, Unit.INSTANCE);
            } else {
                A00 = Result.A00(A002.A00);
            }
        }
        return A00;
    }

    public final PrivateKey A04() {
        PrivateKey privateKey;
        synchronized (A06) {
            C117175sP c117175sP = this.A00;
            synchronized (C117175sP.A05) {
                privateKey = ((C68S) c117175sP.A01.getValue()).A00;
            }
        }
        return privateKey;
    }

    public final C72019Ysl A05(Function1 function1) {
        C72019Ysl c72019Ysl;
        synchronized (A06) {
            C117205sT c117205sT = this.A04;
            C117325si.A00.d("ManifestRecordStore", "Registering a manifest monitor");
            synchronized (C117205sT.A06) {
                c117205sT.A01.add(function1);
                function1.invoke(((C157057sU) c117205sT.A02.getValue()).A01);
                c72019Ysl = new C72019Ysl("manifestMonitors", new C27686DxA(function1, c117205sT, 9));
            }
        }
        return c72019Ysl;
    }

    public final UUID A06(PublicKey publicKey) {
        UUID randomUUID;
        C65054Vlt.A13(publicKey);
        synchronized (A06) {
            C117235sX c117235sX = this.A02;
            synchronized (C117235sX.A04) {
                String A0i = AnonymousClass001.A0i(Base64.encodeToString(publicKey.serialize(), 2), (java.util.Map) c117235sX.A01.getValue());
                if (A0i != null) {
                    randomUUID = UUID.fromString(A0i);
                    C65054Vlt.A16(randomUUID);
                } else {
                    randomUUID = UUID.randomUUID();
                    C65054Vlt.A16(randomUUID);
                    C5N9.A1Q(randomUUID, Base64.encodeToString(publicKey.serialize(), 2), (java.util.Map) c117235sX.A01.getValue());
                    C117235sX.A00(c117235sX);
                }
            }
        }
        return randomUUID;
    }

    public final void A07() {
        synchronized (A06) {
            this.A00.A01();
            this.A01.A01();
        }
    }

    public final void A08() {
        synchronized (A06) {
            this.A04.A01();
            this.A03.A01();
        }
    }

    public final byte[] A09() {
        byte[] bArr;
        synchronized (A06) {
            C117205sT c117205sT = this.A04;
            synchronized (C117205sT.A06) {
                bArr = ((C157057sU) c117205sT.A02.getValue()).A01;
            }
        }
        return bArr;
    }
}
