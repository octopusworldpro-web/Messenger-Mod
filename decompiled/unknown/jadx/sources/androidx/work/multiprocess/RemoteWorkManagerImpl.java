package androidx.work.multiprocess;

import X.AbstractC97508hI9;
import X.C07F;
import X.C100239iLg;
import X.C126976Zi;
import X.C5JJ;
import X.C65054Vlt;
import X.C6ZV;
import X.C6ZY;
import X.C7SQ;
import X.C7YX;
import X.C93182fqj;
import X.C93224kb;
import X.C93354ko;
import X.C96534qq;
import X.C96544qr;
import X.C97029h7Z;
import X.ExecutorC93374kq;
import X.InterfaceC1626889u;
import X.RunnableC100085iIs;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import androidx.work.OperationKt;
import androidx.work.multiprocess.parcelable.ParcelableForegroundRequestInfo;
import androidx.work.multiprocess.parcelable.ParcelableUpdateRequest;
import androidx.work.multiprocess.parcelable.ParcelableWorkContinuationImpl;
import androidx.work.multiprocess.parcelable.ParcelableWorkQuery;
import androidx.work.multiprocess.parcelable.ParcelableWorkRequest;
import androidx.work.multiprocess.parcelable.ParcelableWorkRequests;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RemoteWorkManagerImpl extends Binder implements IWorkManagerImpl {
    public static byte[] A01 = new byte[0];
    public C93224kb A00;

    public RemoteWorkManagerImpl() {
        int A03 = C07F.A03(-380799638);
        attachInterface(this, IWorkManagerImpl.A00);
        C07F.A09(-292431358, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(IWorkManagerImplCallback iWorkManagerImplCallback, RemoteWorkManagerImpl remoteWorkManagerImpl, ListenableFuture listenableFuture, Executor executor, int i) {
        new C93182fqj(iWorkManagerImplCallback, remoteWorkManagerImpl, listenableFuture, executor, i).A00();
    }

    @Override // androidx.work.multiprocess.IWorkManagerImpl
    public void GL7(IWorkManagerImplCallback iWorkManagerImplCallback, byte[] bArr) {
        int A03 = C07F.A03(59257112);
        try {
            ParcelableForegroundRequestInfo parcelableForegroundRequestInfo = (ParcelableForegroundRequestInfo) AbstractC97508hI9.A00(ParcelableForegroundRequestInfo.CREATOR, bArr);
            C93224kb c93224kb = this.A00;
            C5JJ c5jj = c93224kb.A06;
            A00(iWorkManagerImplCallback, this, new C96544qr(c93224kb.A04, c93224kb.A03, c5jj).GL6(c93224kb.A01, parcelableForegroundRequestInfo.A00, UUID.fromString(parcelableForegroundRequestInfo.A01)), ((C93354ko) c5jj).A01, 9);
        } catch (Throwable th) {
            RunnableC100085iIs.A00(iWorkManagerImplCallback, th);
        }
        C07F.A09(-1821671022, A03);
    }

    @Override // androidx.work.multiprocess.IWorkManagerImpl
    public void GSf(IWorkManagerImplCallback iWorkManagerImplCallback, byte[] bArr) {
        int A03 = C07F.A03(-985354320);
        try {
            ParcelableUpdateRequest parcelableUpdateRequest = (ParcelableUpdateRequest) AbstractC97508hI9.A00(ParcelableUpdateRequest.CREATOR, bArr);
            C93224kb c93224kb = this.A00;
            Context context = c93224kb.A01;
            C5JJ c5jj = c93224kb.A06;
            A00(iWorkManagerImplCallback, this, new C96534qq(c93224kb.A04, c5jj).Gml(context, parcelableUpdateRequest.A00.A00, UUID.fromString(parcelableUpdateRequest.A01)), ((C93354ko) c5jj).A01, 8);
        } catch (Throwable th) {
            RunnableC100085iIs.A00(iWorkManagerImplCallback, th);
        }
        C07F.A09(-736267194, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-1226538504, C07F.A03(-262247747));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int code, Parcel data, Parcel reply, int flags) {
        int i;
        int A03;
        int i2;
        int A032 = C07F.A03(572054545);
        String str = IWorkManagerImpl.A00;
        boolean z = true;
        if (code >= 1) {
            if (code <= 16777215) {
                data.enforceInterface(str);
                if (code != 16777215) {
                    switch (code) {
                        case 1:
                            byte[] createByteArray = data.createByteArray();
                            IWorkManagerImplCallback A00 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(-1283788850);
                            try {
                                List list = ((ParcelableWorkRequests) AbstractC97508hI9.A00(ParcelableWorkRequests.CREATOR, createByteArray)).A00;
                                C93224kb c93224kb = this.A00;
                                C6ZY A0A = c93224kb.A0A(list);
                                A00(A00, this, ((C126976Zi) A0A).A00, ((C93354ko) c93224kb.A06).A01, 1);
                            } catch (Throwable th) {
                                RunnableC100085iIs.A00(A00, th);
                            }
                            i2 = -913617087;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 2:
                            String readString = data.readString();
                            byte[] createByteArray2 = data.createByteArray();
                            IWorkManagerImplCallback A002 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(-1192952002);
                            try {
                                C7YX c7yx = ((ParcelableWorkRequest) AbstractC97508hI9.A00(ParcelableWorkRequest.CREATOR, createByteArray2)).A00;
                                C93224kb c93224kb2 = this.A00;
                                C126976Zi A003 = C6ZV.A00(c7yx, c93224kb2, readString);
                                A00(A002, this, A003.A00, ((C93354ko) c93224kb2.A06).A01, 0);
                            } catch (Throwable th2) {
                                RunnableC100085iIs.A00(A002, th2);
                            }
                            i2 = -2095991627;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 3:
                            byte[] createByteArray3 = data.createByteArray();
                            IWorkManagerImplCallback A004 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(-1663680490);
                            try {
                                ParcelableWorkContinuationImpl parcelableWorkContinuationImpl = (ParcelableWorkContinuationImpl) AbstractC97508hI9.A00(ParcelableWorkContinuationImpl.CREATOR, createByteArray3);
                                C93224kb c93224kb3 = this.A00;
                                C97029h7Z c97029h7Z = parcelableWorkContinuationImpl.A00;
                                C6ZY A02 = new C7SQ(c93224kb3, c97029h7Z.A00, c97029h7Z.A01, c97029h7Z.A03, C97029h7Z.A00(c93224kb3, c97029h7Z.A02)).A02();
                                A00(A004, this, ((C126976Zi) A02).A00, ((C93354ko) c93224kb3.A06).A01, 2);
                            } catch (Throwable th3) {
                                RunnableC100085iIs.A00(A004, th3);
                            }
                            i2 = 1702885766;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 4:
                            String readString2 = data.readString();
                            IWorkManagerImplCallback A005 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(809952806);
                            try {
                                C93224kb c93224kb4 = this.A00;
                                C126976Zi A07 = c93224kb4.A07(UUID.fromString(readString2));
                                A00(A005, this, A07.A00, ((C93354ko) c93224kb4.A06).A01, 3);
                            } catch (Throwable th4) {
                                RunnableC100085iIs.A00(A005, th4);
                            }
                            i2 = -603946782;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 5:
                            String readString3 = data.readString();
                            IWorkManagerImplCallback A006 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(-588027378);
                            try {
                                C93224kb c93224kb5 = this.A00;
                                C126976Zi A0B = c93224kb5.A0B(readString3);
                                A00(A006, this, A0B.A00, ((C93354ko) c93224kb5.A06).A01, 4);
                            } catch (Throwable th5) {
                                RunnableC100085iIs.A00(A006, th5);
                            }
                            i2 = 1489095335;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 6:
                            String readString4 = data.readString();
                            IWorkManagerImplCallback A007 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(1165872815);
                            try {
                                C93224kb c93224kb6 = this.A00;
                                C126976Zi A06 = c93224kb6.A06(readString4);
                                A00(A007, this, A06.A00, ((C93354ko) c93224kb6.A06).A01, 5);
                            } catch (Throwable th6) {
                                RunnableC100085iIs.A00(A007, th6);
                            }
                            i2 = -1230561332;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 7:
                            IWorkManagerImplCallback A008 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(1923938867);
                            try {
                                C93224kb c93224kb7 = this.A00;
                                InterfaceC1626889u interfaceC1626889u = c93224kb7.A02.A05;
                                ExecutorC93374kq executorC93374kq = ((C93354ko) c93224kb7.A06).A01;
                                C65054Vlt.A0r(executorC93374kq);
                                C126976Zi A009 = OperationKt.A00(interfaceC1626889u, "CancelAllWork", executorC93374kq, new C100239iLg(c93224kb7, 7));
                                A00(A008, this, A009.A00, ((C93354ko) c93224kb7.A06).A01, 6);
                            } catch (Throwable th7) {
                                RunnableC100085iIs.A00(A008, th7);
                            }
                            i2 = -1294887380;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 8:
                            byte[] createByteArray4 = data.createByteArray();
                            IWorkManagerImplCallback A0010 = RemoteExecuteKt$execute$block$1$1.A00(data);
                            A03 = C07F.A03(2047636478);
                            try {
                                ParcelableWorkQuery parcelableWorkQuery = (ParcelableWorkQuery) AbstractC97508hI9.A00(ParcelableWorkQuery.CREATOR, createByteArray4);
                                C93224kb c93224kb8 = this.A00;
                                A00(A0010, this, c93224kb8.A08(parcelableWorkQuery.A00), ((C93354ko) c93224kb8.A06).A01, 7);
                            } catch (Throwable th8) {
                                RunnableC100085iIs.A00(A0010, th8);
                            }
                            i2 = 971786478;
                            C07F.A09(i2, A03);
                            i = -253732218;
                            break;
                        case 9:
                            GSf(RemoteExecuteKt$execute$block$1$1.A00(data), data.createByteArray());
                            i = -253732218;
                            break;
                        case 10:
                            GL7(RemoteExecuteKt$execute$block$1$1.A00(data), data.createByteArray());
                            i = -253732218;
                            break;
                    }
                } else {
                    reply.writeNoException();
                    C07F.A09(-1005915851, C07F.A03(271894227));
                    reply.writeInt(1);
                    i = -934836754;
                }
            } else if (code == 1598968902) {
                reply.writeString(str);
                i = -365631064;
            }
            C07F.A09(i, A032);
            return z;
        }
        z = super.onTransact(code, data, reply, flags);
        i = 907321468;
        C07F.A09(i, A032);
        return z;
    }
}
