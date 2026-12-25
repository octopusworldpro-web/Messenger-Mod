package com.facebook.messaging.stella.contacts;

import X.AbstractC55242RRl;
import X.AbstractC61783Aq;
import X.C007804d;
import X.C07F;
import X.C0PS;
import X.C15700sj;
import X.C53485Qdo;
import X.C53979Qno;
import X.C54389QvZ;
import X.C65054Vlt;
import X.EnumC53871Qlv;
import X.EnumC53873Qlx;
import X.QZW;
import X.RET;
import X.RMB;
import X.RX9;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* loaded from: classes11.dex */
public final class StellaContactsService$binder$1 extends Binder implements IInterface {
    public final /* synthetic */ StellaContactsService A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StellaContactsService$binder$1(StellaContactsService stellaContactsService) {
        this();
        this.A00 = stellaContactsService;
        C07F.A09(-2043040119, C07F.A03(-334065460));
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(721715510, C07F.A03(-982626396));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int i4;
        String error;
        int i5;
        C007804d c007804d;
        int A03 = C07F.A03(-1459812641);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.messaging.stella.contacts.api.StellaContactsInterface");
                if (i == 1) {
                    String readString = parcel.readString();
                    int A032 = C07F.A03(-1807873664);
                    C65054Vlt.A17(readString, 0);
                    QZW qzw = new QZW(QuickPerformanceLoggerProvider.getQPLInstance(), 705576886);
                    QuickPerformanceLogger quickPerformanceLogger = qzw.A02;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerStart(705576886, qzw.A00);
                    }
                    try {
                        try {
                            try {
                                StellaContactsService stellaContactsService = this.A00;
                                C53485Qdo c53485Qdo = new C53485Qdo(QuickPerformanceLoggerProvider.getQPLInstance(), RET.A00(stellaContactsService, readString), "ContactsService");
                                c53485Qdo.A04();
                                qzw.A04("ipc_session_id", c53485Qdo.A00.A02);
                                FbUserSession A09 = AbstractC61783Aq.A09(stellaContactsService.A02);
                                try {
                                    stellaContactsService.A03.DrS();
                                    c007804d = stellaContactsService.A01;
                                } catch (C53979Qno e) {
                                    EnumC53873Qlx enumC53873Qlx = e.errorResult;
                                    C15700sj.A0L("StellaContactsService", "Request not allowed %s", enumC53873Qlx);
                                    c53485Qdo.A0A(EnumC53871Qlv.A0L, enumC53873Qlx.message, true);
                                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                                    qzw.A07("not_allowed");
                                    error = RX9.error(enumC53873Qlx);
                                    qzw.A00();
                                    i5 = -1991359385;
                                }
                                if (c007804d == null) {
                                    C65054Vlt.A1C("trustedCaller");
                                } else {
                                    RMB.A00(stellaContactsService, null, A09, c007804d);
                                    C54389QvZ c54389QvZ = stellaContactsService.A00;
                                    if (c54389QvZ == null) {
                                        C65054Vlt.A1C("requestDispatcher");
                                    } else {
                                        error = c54389QvZ.A00(stellaContactsService, A09, qzw, c53485Qdo, readString);
                                        C65054Vlt.A0r(error);
                                        AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                                        qzw.A00();
                                        i5 = 1570450146;
                                        C07F.A09(i5, A032);
                                        parcel2.writeNoException();
                                        parcel2.writeString(error);
                                        i3 = -800489325;
                                    }
                                }
                                throw C0PS.createAndThrow();
                            } catch (RuntimeException e2) {
                                e = e2;
                                qzw.A06("failed_action", false);
                                i4 = -890835725;
                                C07F.A09(i4, A032);
                                throw e;
                            }
                        } catch (Error e3) {
                            e = e3;
                            qzw.A06("failed_action", false);
                            i4 = 2106871943;
                            C07F.A09(i4, A032);
                            throw e;
                        }
                    } catch (Throwable th) {
                        qzw.A00();
                        C07F.A09(2142921981, A032);
                        throw th;
                    }
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.messaging.stella.contacts.api.StellaContactsInterface");
                i3 = -395177632;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = -980529245;
        C07F.A09(i3, A03);
        return z;
    }

    public StellaContactsService$binder$1() {
        int A03 = C07F.A03(-422344728);
        attachInterface(this, "com.facebook.messaging.stella.contacts.api.StellaContactsInterface");
        C07F.A09(1312464310, A03);
    }
}
