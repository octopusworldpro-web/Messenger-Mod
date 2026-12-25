package com.facebook.messaging.payments.p2m.textpaymentid.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import X.InterfaceC27350Dqw;
import X.InterfaceC91959fUC;
import X.InterfaceC92247fYu;
import X.InterfaceC92261fZ8;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class P2MTextPaymentIDMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(71);
    public int A00;
    public int A01;
    public List A02;

    public P2MTextPaymentIDMetadata(List list, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final P2MTextPaymentIDMetadata A00(InterfaceC92247fYu interfaceC92247fYu) {
        Integer num;
        if (interfaceC92247fYu != null) {
            try {
                if (interfaceC92247fYu.EHp() && interfaceC92247fYu.EIN()) {
                    ImmutableList Bon = interfaceC92247fYu.Bon();
                    ArrayList A0w = AbstractC213719y.A0w(Bon);
                    Iterator<E> it = Bon.iterator();
                    while (it.hasNext()) {
                        InterfaceC92261fZ8 ARz = ((InterfaceC91959fUC) it.next()).ARz();
                        if (ARz.EGc() && ARz.EFb()) {
                            int ordinal = ARz.CFU().ordinal();
                            if (ordinal == 2) {
                                num = C0PC.A00;
                            } else if (ordinal == 1) {
                                num = C0PC.A01;
                            }
                            A0w.add(new P2MTextPaymentIDEntity(ARz.D6l(), ARz.Bcy(), ARz.CmE(), ARz.CKF(), num));
                        }
                    }
                    return new P2MTextPaymentIDMetadata(A0w, interfaceC92247fYu.DJc(), interfaceC92247fYu.DSa());
                }
            } catch (RuntimeException unused) {
            }
            return null;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2MTextPaymentIDMetadata) {
                P2MTextPaymentIDMetadata p2MTextPaymentIDMetadata = (P2MTextPaymentIDMetadata) obj;
                if (this.A00 != p2MTextPaymentIDMetadata.A00 || this.A01 != p2MTextPaymentIDMetadata.A01 || !C65054Vlt.areEqual(this.A02, p2MTextPaymentIDMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            ((P2MTextPaymentIDEntity) A15.next()).writeToParcel(parcel, i);
        }
    }
}
