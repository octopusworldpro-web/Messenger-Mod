package com.google.android.gms.internal.p001authapi;

import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC71803Yog;
import X.AbstractC71818Yp4;
import X.AbstractC75119aM3;
import X.AbstractC75286aOr;
import X.AbstractC75425aRA;
import X.AbstractC76433aom;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C37401wI;
import X.C37441wM;
import X.C37461wO;
import X.C65C;
import X.C72046YtG;
import X.C72770ZQj;
import X.C72771ZQk;
import X.C76289aky;
import X.C76534ar0;
import X.C76628atf;
import X.C78035bNm;
import X.C78070bOL;
import X.C85654Pn;
import X.RunnableC79267bio;
import X.ZPt;
import X.ZPu;
import X.ZQP;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.AuthorizationResult;
import com.google.android.gms.auth.api.identity.BeginSignInResult;
import com.google.android.gms.auth.api.identity.SavePasswordResult;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.zbh;
import com.google.android.gms.auth.api.signin.internal.zbj;
import com.google.android.gms.auth.api.signin.internal.zbq;
import com.google.android.gms.auth.api.signin.internal.zbt;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zbb extends Binder implements IInterface {
    public zbb(String str) {
        int A03 = C07F.A03(-288759801);
        attachInterface(this, str);
        C07F.A09(-1964760975, A03);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(1375053497, C07F.A03(1901617163));
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01cc, code lost:
    
        if (X.C76703avZ.A00(r11, "com.google.android.gms.auth.api.fallback") == 0) goto L68;
     */
    @Override // android.os.Binder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        int A032;
        UnsupportedOperationException A0z;
        int i3;
        int A033;
        int i4;
        boolean z;
        int i5;
        int A034;
        int i6;
        BasePendingResult A06;
        int i7;
        BasePendingResult basePendingResult;
        int A035;
        int i8;
        int i9;
        int i10;
        int A036 = C07F.A03(-1821738767);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(-1380969112, A036);
            return true;
        }
        if (this instanceof zby) {
            zby zbyVar = (zby) this;
            A035 = C07F.A03(-28246904);
            z = true;
            if (i == 1) {
                Status status = (Status) C76534ar0.A00(parcel, Status.CREATOR);
                Parcelable A00 = C76534ar0.A00(parcel, AuthorizationResult.CREATOR);
                C76534ar0.A01(parcel);
                int A037 = C07F.A03(325108610);
                boolean A1L = AbstractC213719y.A1L(status.A00);
                C85654Pn c85654Pn = zbyVar.A00;
                if (A1L) {
                    c85654Pn.A01(A00);
                    i10 = -812010017;
                } else {
                    c85654Pn.A00(AbstractC75119aM3.A00(status));
                    i10 = 1661057560;
                }
                C07F.A09(i10, A037);
                i9 = 1863990908;
                C07F.A09(i9, A035);
            } else {
                i8 = 914351497;
                C07F.A09(i8, A035);
                z = false;
            }
        } else if (this instanceof zban) {
            zban zbanVar = (zban) this;
            A035 = C07F.A03(1215893838);
            z = true;
            if (i == 1) {
                Status status2 = (Status) C76534ar0.A00(parcel, Status.CREATOR);
                Parcelable A002 = C76534ar0.A00(parcel, PendingIntent.CREATOR);
                C76534ar0.A01(parcel);
                int A038 = C07F.A03(-2033400598);
                C65C.A00(status2, zbanVar.A00, A002);
                C07F.A09(-1790588718, A038);
                i9 = 1624185551;
                C07F.A09(i9, A035);
            } else {
                i8 = 743869111;
                C07F.A09(i8, A035);
                z = false;
            }
        } else if (this instanceof zbal) {
            zbal zbalVar = (zbal) this;
            A035 = C07F.A03(2002618991);
            z = true;
            if (i == 1) {
                Status status3 = (Status) C76534ar0.A00(parcel, Status.CREATOR);
                Parcelable A003 = C76534ar0.A00(parcel, BeginSignInResult.CREATOR);
                C76534ar0.A01(parcel);
                int A039 = C07F.A03(-1079694785);
                C65C.A00(status3, zbalVar.A00, A003);
                C07F.A09(-1063151621, A039);
                i9 = -1364021340;
                C07F.A09(i9, A035);
            } else {
                i8 = 375317160;
                C07F.A09(i8, A035);
                z = false;
            }
        } else if (this instanceof zbae) {
            zbae zbaeVar = (zbae) this;
            A035 = C07F.A03(2121260181);
            z = true;
            if (i == 1) {
                Status status4 = (Status) C76534ar0.A00(parcel, Status.CREATOR);
                Parcelable A004 = C76534ar0.A00(parcel, SavePasswordResult.CREATOR);
                C76534ar0.A01(parcel);
                int A0310 = C07F.A03(512255099);
                C65C.A00(status4, zbaeVar.A00, A004);
                C07F.A09(1630584718, A0310);
                i9 = 504495550;
                C07F.A09(i9, A035);
            } else {
                i8 = 1415680718;
                C07F.A09(i8, A035);
                z = false;
            }
        } else {
            if (!(this instanceof zbt)) {
                zbq zbqVar = (zbq) this;
                A03 = C07F.A03(1245419149);
                switch (i) {
                    case 101:
                        C76534ar0.A00(parcel, GoogleSignInAccount.CREATOR);
                        C76534ar0.A00(parcel, Status.CREATOR);
                        C76534ar0.A01(parcel);
                        A032 = C07F.A03(2092295690);
                        A0z = AnonymousClass001.A0z();
                        i3 = -997480892;
                        C07F.A09(i3, A032);
                        throw A0z;
                    case 102:
                        Status status5 = (Status) C76534ar0.A00(parcel, Status.CREATOR);
                        C76534ar0.A01(parcel);
                        if (!(zbqVar instanceof zbh)) {
                            A032 = C07F.A03(1701392226);
                            A0z = AnonymousClass001.A0z();
                            i3 = 779169576;
                            C07F.A09(i3, A032);
                            throw A0z;
                        }
                        A033 = C07F.A03(-503809526);
                        ((zbh) zbqVar).A00.A0A(status5);
                        i4 = -1113135254;
                        C07F.A09(i4, A033);
                        parcel2.writeNoException();
                        C07F.A09(1282656160, A03);
                        z = true;
                        break;
                    case 103:
                        Status status6 = (Status) C76534ar0.A00(parcel, Status.CREATOR);
                        C76534ar0.A01(parcel);
                        if (!(zbqVar instanceof zbj)) {
                            A032 = C07F.A03(420049894);
                            A0z = AnonymousClass001.A0z();
                            i3 = 981600391;
                            C07F.A09(i3, A032);
                            throw A0z;
                        }
                        A033 = C07F.A03(1723800271);
                        ((zbj) zbqVar).A00.A0A(status6);
                        i4 = 2001136544;
                        C07F.A09(i4, A033);
                        parcel2.writeNoException();
                        C07F.A09(1282656160, A03);
                        z = true;
                        break;
                    default:
                        i5 = 69625722;
                        C07F.A09(i5, A03);
                        break;
                }
            } else {
                zbt zbtVar = (zbt) this;
                A03 = C07F.A03(972203475);
                z = true;
                if (i == 1) {
                    A034 = C07F.A03(-1908095713);
                    zbt.A00(zbtVar);
                    Context context = zbtVar.A00;
                    C76628atf A005 = C76628atf.A00(context);
                    GoogleSignInAccount A04 = A005.A04();
                    GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.A0C;
                    if (A04 != null) {
                        googleSignInOptions = A005.A05();
                    }
                    AbstractC31711kD.A02(googleSignInOptions);
                    C37401wI c37401wI = AbstractC75425aRA.A02;
                    ZQP zqp = new ZQP(context, googleSignInOptions, c37401wI, new C37441wM(Looper.getMainLooper(), new C37461wO()));
                    AbstractC71818Yp4 abstractC71818Yp4 = zqp.A05;
                    Context context2 = zqp.A01;
                    synchronized (zqp) {
                        i6 = ZQP.A00;
                        if (i6 == 1) {
                            GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
                            int A0311 = googleApiAvailability.A03(context2, 12451000);
                            if (A0311 == 0) {
                                i6 = 4;
                            } else {
                                if (googleApiAvailability.A04(context2, null, A0311) == null) {
                                    i6 = 3;
                                }
                                i6 = 2;
                            }
                            ZQP.A00 = i6;
                        }
                    }
                    boolean A0y = AnonymousClass002.A0y(i6, 3);
                    if (A04 != null) {
                        C72046YtG c72046YtG = AbstractC76433aom.A00;
                        String A01 = C76628atf.A01(C76628atf.A00(context2), "refreshToken");
                        AbstractC76433aom.A01(context2);
                        if (A0y) {
                            String str = RunnableC79267bio.__redex_internal_original_name;
                            if (A01 == null) {
                                Status status7 = new Status(null, null, null, 4);
                                C72771ZQk c72771ZQk = new C72771ZQk(null);
                                c72771ZQk.A00 = status7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c72771ZQk.A0A(status7);
                                basePendingResult = c72771ZQk;
                            } else {
                                RunnableC79267bio runnableC79267bio = new RunnableC79267bio();
                                AbstractC31711kD.A04(A01);
                                runnableC79267bio.A01 = A01;
                                runnableC79267bio.A00 = new C72770ZQj(null);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC71803Yog.A1L(runnableC79267bio);
                                basePendingResult = runnableC79267bio.A00;
                            }
                        } else {
                            basePendingResult = abstractC71818Yp4.A06(new ZPu(c37401wI, abstractC71818Yp4));
                        }
                        basePendingResult.A09(new C78035bNm(basePendingResult, new C78070bOL(), AbstractC75286aOr.A00, new C85654Pn()));
                        i7 = 659214002;
                    } else {
                        AbstractC76433aom.A01(context2);
                        if (A0y) {
                            Status status8 = Status.A08;
                            AbstractC31711kD.A03(status8, "Result must not be null");
                            A06 = new C72770ZQj(abstractC71818Yp4);
                            A06.A0A(status8);
                        } else {
                            A06 = abstractC71818Yp4.A06(new ZPt(c37401wI, abstractC71818Yp4));
                        }
                        A06.A09(new C78035bNm(A06, new C78070bOL(), AbstractC75286aOr.A00, new C85654Pn()));
                        i7 = 1456626855;
                    }
                } else if (i != 2) {
                    i5 = 1103574563;
                    C07F.A09(i5, A03);
                } else {
                    A034 = C07F.A03(-1912087391);
                    zbt.A00(zbtVar);
                    C76289aky.A00(zbtVar.A00).A02();
                    i7 = -387719590;
                }
                C07F.A09(i7, A034);
                C07F.A09(-711435128, A03);
            }
            z = false;
        }
        C07F.A09(1020434458, A036);
        return z;
    }
}
