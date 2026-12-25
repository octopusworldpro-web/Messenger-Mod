package com.facebook.browser.lite.extensions.promoautofill.facebook;

import X.AbstractC27970E6y;
import X.C07F;
import X.C27669Dwq;
import X.C65054Vlt;
import X.E52;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.facebook.browser.lite.ipc.AutofillScriptCallback;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class PromoAutofillController$injectPromoJS$1 extends Binder implements AutofillScriptCallback {
    public final /* synthetic */ AbstractC27970E6y A00;
    public final /* synthetic */ String A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PromoAutofillController$injectPromoJS$1(AbstractC27970E6y abstractC27970E6y, String str) {
        this();
        this.A00 = abstractC27970E6y;
        this.A01 = str;
        C07F.A09(-1199401962, C07F.A03(-74502111));
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-1605374822, C07F.A03(1505159352));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-295573265);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.browser.lite.ipc.AutofillScriptCallback");
                if (i == 1) {
                    parcel.readString();
                    int A032 = C07F.A03(-1299562761);
                    AbstractC27970E6y abstractC27970E6y = this.A00;
                    C27669Dwq A0F = abstractC27970E6y.A0F();
                    Context A0B = abstractC27970E6y.A0B();
                    String str = this.A01;
                    C65054Vlt.A17(str, 1);
                    E52 e52 = new E52();
                    e52.A01 = str;
                    e52.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A06(e52);
                    C07F.A09(1082281200, A032);
                    i3 = -379189614;
                    C07F.A09(i3, A03);
                    return true;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.browser.lite.ipc.AutofillScriptCallback");
                i3 = -1864008284;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(1012021015, A03);
        return onTransact;
    }

    public PromoAutofillController$injectPromoJS$1() {
        int A03 = C07F.A03(-1631264194);
        attachInterface(this, "com.facebook.browser.lite.ipc.AutofillScriptCallback");
        C07F.A09(-737463034, A03);
    }
}
