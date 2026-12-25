package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.zbh;
import com.google.android.gms.auth.api.signin.internal.zbj;
import com.google.android.gms.clearcut.zze;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.common.internal.service.zad;
import com.google.android.gms.internal.base.zaa;
import com.google.android.gms.internal.clearcut.zzi;
import com.google.android.gms.internal.clearcut.zzn;
import com.google.android.gms.internal.clearcut.zzo;
import com.google.android.gms.internal.location.zzdf;
import com.google.android.gms.internal.location.zzdj;
import com.google.android.gms.internal.location.zzdn;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzeg;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.internal.location.zzv;
import com.google.android.gms.internal.p001authapi.zba;
import com.google.android.gms.internal.safetynet.zza;
import com.google.android.gms.internal.safetynet.zzg;
import com.google.android.gms.location.LocationRequest;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZQl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72772ZQl extends BasePendingResult implements InterfaceC80578c6M {
    public final C37351wD A00;
    public final C37401wI A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC72772ZQl(C37401wI c37401wI, AbstractC71818Yp4 abstractC71818Yp4) {
        super(abstractC71818Yp4);
        AbstractC31711kD.A03(abstractC71818Yp4, "GoogleApiClient must not be null");
        AbstractC31711kD.A03(c37401wI, "Api must not be null");
        this.A00 = c37401wI.A01;
        this.A01 = c37401wI;
    }

    public static C85654Pn A00(InterfaceC80578c6M interfaceC80578c6M) {
        C85654Pn c85654Pn = new C85654Pn();
        C85664Po c85664Po = c85654Pn.A00;
        C78189bQI c78189bQI = new C78189bQI();
        c78189bQI.A00 = interfaceC80578c6M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c85664Po.A03(c78189bQI);
        return c85654Pn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e6, code lost:
    
        if (r3 == null) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.c3l] */
    /* JADX WARN: Type inference failed for: r4v13, types: [android.os.IBinder] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r5v13, types: [android.os.Parcel] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(InterfaceC80426c3l interfaceC80426c3l) {
        int A03;
        int i;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        zzv zzvVar;
        zzei zzeiVar;
        try {
            if (this instanceof C72801ZWn) {
                C72801ZWn c72801ZWn = (C72801ZWn) this;
                ZRK zrk = (ZRK) interfaceC80426c3l;
                PendingIntent pendingIntent = c72801ZWn.A00;
                C85654Pn A00 = A00(c72801ZWn);
                boolean A02 = ZRK.A02(AbstractC75436aRN.A09, zrk);
                zzvVar = (zzv) zrk.A04();
                if (A02) {
                    zzvVar.Gt9(new zzdj(A00, null), new zzee(pendingIntent, null, null, null, 3));
                    return;
                }
                zzeiVar = new zzei(pendingIntent, null, null, new zzdn(A00, null), null, null, 2);
            } else {
                if (!(this instanceof C72803ZWp)) {
                    if (this instanceof Zc0) {
                        Zc0 zc0 = (Zc0) this;
                        ZRB zrb = (ZRB) interfaceC80426c3l;
                        zzg zzgVar = zc0.A00;
                        byte[] bArr = zc0.A01;
                        String str = "AIzaSyBHlykNqF68PUTD7PaeZcrUp3giniWh-EM";
                        if (TextUtils.isEmpty("AIzaSyBHlykNqF68PUTD7PaeZcrUp3giniWh-EM")) {
                            try {
                                Context context = zrb.A00;
                                PackageManager packageManager = context.getPackageManager();
                                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null) {
                                    str = (String) bundle.get("com.google.android.safetynet.ATTEST_API_KEY");
                                }
                                str = "";
                            } catch (PackageManager.NameNotFoundException unused) {
                                str = "";
                            }
                        }
                        zza zzaVar = (zza) zrb.A04();
                        int A032 = C07F.A03(990618350);
                        int A033 = C07F.A03(-248983834);
                        ?? obtain = Parcel.obtain();
                        obtain.writeInterfaceToken("com.google.android.gms.safetynet.internal.ISafetyNetService");
                        C07F.A09(762456587, A033);
                        ?? r4 = zzgVar;
                        if (zzgVar == null) {
                            r4 = 0;
                        }
                        obtain.writeStrongBinder(r4);
                        obtain.writeByteArray(bArr);
                        obtain.writeString(str);
                        int A034 = C07F.A03(-287847295);
                        Parcel obtain2 = Parcel.obtain();
                        try {
                            AbstractC27625Dw5.A1A(zzaVar.A00, obtain, obtain2, 7);
                            obtain.recycle();
                            obtain2.recycle();
                            C07F.A09(555843415, A034);
                            C07F.A09(116234767, A032);
                            return;
                        } catch (Throwable th) {
                            obtain.recycle();
                            obtain2.recycle();
                            C07F.A09(2092951054, A034);
                            throw th;
                        }
                    }
                    if (this instanceof C72769ZQi) {
                        C72769ZQi c72769ZQi = (C72769ZQi) this;
                        ((zzv) ((C3FT) interfaceC80426c3l).A04()).Gry(new zzdf(c72769ZQi), c72769ZQi.A00);
                        return;
                    }
                    if (this instanceof C72802ZWo) {
                        C72802ZWo c72802ZWo = (C72802ZWo) this;
                        C74412a9s c74412a9s = c72802ZWo.A00;
                        C78112bP2 c78112bP2 = new C78112bP2();
                        c78112bP2.A00 = c74412a9s;
                        ((ZRK) interfaceC80426c3l).A0C(c78112bP2, c72802ZWo.A01, A00(c72802ZWo));
                        return;
                    }
                    if (this instanceof C72768ZQh) {
                        C72768ZQh c72768ZQh = (C72768ZQh) this;
                        C3FT c3ft = (C3FT) interfaceC80426c3l;
                        zzi zziVar = new zzi(c72768ZQh);
                        try {
                            zze zzeVar = c72768ZQh.A00;
                            C72792ZVj c72792ZVj = zzeVar.A00;
                            int A022 = c72792ZVj.A02();
                            ((AbstractC76517aqW) c72792ZVj).A00 = A022;
                            byte[] bArr2 = new byte[A022];
                            try {
                                ByteBuffer wrap = ByteBuffer.wrap(bArr2, 0, A022);
                                C76585asE c76585asE = new C76585asE();
                                c76585asE.A00 = wrap;
                                wrap.order(ByteOrder.LITTLE_ENDIAN);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c72792ZVj.A04(c76585asE);
                                ByteBuffer byteBuffer = c76585asE.A00;
                                if (byteBuffer.remaining() != 0) {
                                    throw AbstractC71803Yog.A0Y("Did not write as much data as expected, %s bytes remaining.", new Object[]{Integer.valueOf(byteBuffer.remaining())});
                                }
                                zzeVar.A03 = bArr2;
                                zzo zzoVar = (zzo) ((zzn) c3ft.A04());
                                A03 = C07F.A03(-1559544218);
                                int A035 = C07F.A03(-273500806);
                                Parcel obtain3 = Parcel.obtain();
                                obtain3.writeInterfaceToken(zzoVar.A01);
                                C07F.A09(-1507049005, A035);
                                obtain3.writeStrongBinder(zziVar.asBinder());
                                obtain3.writeInt(1);
                                zzeVar.writeToParcel(obtain3, 0);
                                int A036 = C07F.A03(-648054795);
                                try {
                                    zzoVar.A00.transact(1, obtain3, null, 1);
                                    obtain3.recycle();
                                    C07F.A09(191975383, A036);
                                    i = -1599973869;
                                } catch (Throwable th2) {
                                    obtain3.recycle();
                                    C07F.A09(-708525780, A036);
                                    throw th2;
                                }
                            } catch (IOException e) {
                                throw AbstractC213519w.A0p("Serializing to a byte array threw an IOException (should never happen).", e);
                            }
                        } catch (RuntimeException e2) {
                            android.util.Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.MessageProducer ", e2);
                            c72768ZQh.GKg(new Status(10, "MessageProducer"));
                            return;
                        }
                    } else if (this instanceof ZUL) {
                        zaa zaaVar = (zaa) ((C3FT) interfaceC80426c3l).A04();
                        zad zadVar = new zad();
                        int A037 = C07F.A03(-1483749216);
                        zadVar.A00 = this;
                        C07F.A09(-2017461297, A037);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A03 = C07F.A03(1271216181);
                        Parcel A002 = zaaVar.A00();
                        A002.writeStrongBinder(zadVar.asBinder());
                        zaaVar.A01(A002);
                        i = -1813667086;
                    } else if (this instanceof ZPu) {
                        ZRA zra = (ZRA) interfaceC80426c3l;
                        zba zbaVar = (zba) zra.A04();
                        zbj zbjVar = new zbj((ZPu) this);
                        GoogleSignInOptions googleSignInOptions = zra.A00;
                        A03 = C07F.A03(-620025741);
                        zbaVar.A01(zba.A00(googleSignInOptions, zbaVar, zbjVar), 103);
                        i = -756663817;
                    } else {
                        ZRA zra2 = (ZRA) interfaceC80426c3l;
                        zba zbaVar2 = (zba) zra2.A04();
                        zbh zbhVar = new zbh((ZPt) this);
                        GoogleSignInOptions googleSignInOptions2 = zra2.A00;
                        A03 = C07F.A03(856895497);
                        zbaVar2.A01(zba.A00(googleSignInOptions2, zbaVar2, zbhVar), 102);
                        i = 1117280424;
                    }
                    C07F.A09(i, A03);
                    return;
                }
                C72803ZWp c72803ZWp = (C72803ZWp) this;
                ZRK zrk2 = (ZRK) interfaceC80426c3l;
                PendingIntent pendingIntent2 = c72803ZWp.A00;
                LocationRequest locationRequest = c72803ZWp.A01;
                C85654Pn A003 = A00(c72803ZWp);
                boolean A023 = ZRK.A02(AbstractC75436aRN.A09, zrk2);
                zzvVar = (zzv) zrk2.A04();
                if (A023) {
                    zzvVar.Gt8(new zzdj(A003, null), new zzee(pendingIntent2, null, null, null, 3), locationRequest);
                    return;
                }
                zzeg zzegVar = new zzeg(locationRequest, null, Long.MAX_VALUE, false, false, false, false);
                zzdn zzdnVar = new zzdn(A003, null);
                int hashCode = pendingIntent2.hashCode();
                zzeiVar = new zzei(pendingIntent2, null, null, zzdnVar, zzegVar, AbstractC213719y.A0t("PendingIntent@", AnonymousClass001.A0t(String.valueOf(hashCode).length() + 14), hashCode), 1);
            }
            zzvVar.Gt7(zzeiVar);
        } catch (DeadObjectException e3) {
            GKg(new Status(null, null, e3.getLocalizedMessage(), 8));
            throw e3;
        } catch (RemoteException e4) {
            GKg(new Status(null, null, e4.getLocalizedMessage(), 8));
        }
    }

    @Override // X.InterfaceC80578c6M
    public final void GKg(Status status) {
        AbstractC31711kD.A08(!AbstractC213719y.A1L(status.A00), "Failed result must not be success");
        A0A(A06(status));
    }
}
