package com.facebook.phoneid;

import X.AbstractC08650eD;
import X.AbstractC22831Gu;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0Z0;
import X.C22821Gt;
import X.C22911Hc;
import X.C64123Lg;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class DeferredInitAbstractPhoneIdProviderDelegate extends AbstractC08650eD {
    public abstract C22821Gt A0W();

    public abstract C22911Hc A0X();

    public abstract C64123Lg A0Y();

    public abstract void A0Z();

    public abstract boolean A0a();

    public abstract boolean A0b();

    private MatrixCursor A00() {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C0Z0 c0z0 = this.A00;
        c0z0.getContext();
        C22911Hc A0X = A0X();
        if (A0X != null) {
            c0z0.getContext();
            if (A0a()) {
                String str = A0X.A01;
                String str2 = A0X.A02;
                A11.add("COL_PHONE_ID");
                A11.add("COL_TIMESTAMP");
                A11.add("COL_ORIGIN");
                A112.add(str);
                A112.add(Long.toString(A0X.A00));
                A112.add(str2);
            }
        }
        c0z0.getContext();
        C64123Lg A0Y = A0Y();
        if (A0Y != null) {
            c0z0.getContext();
            if (A0b()) {
                A11.add("COL_SFDID");
                A11.add("COL_SFDID_CREATION_TS");
                A11.add("COL_SFDID_GP");
                A11.add("COL_SFDID_GA");
                A112.add(A0Y.A03);
                A112.add(Long.toString(A0Y.A00));
                A112.add(A0Y.A02);
                A112.add(A0Y.A01);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        MatrixCursor matrixCursor = new MatrixCursor(AnonymousClass002.A15(A11));
        matrixCursor.addRow(A112.toArray(new String[A112.size()]));
        return matrixCursor;
    }

    @Override // X.AbstractC08650eD
    public int A0E(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AbstractC08650eD
    public int A0F(Uri uri, String str, String[] strArr) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AbstractC08650eD
    public Cursor A0K(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        A0Z();
        try {
            A01(this.A00.getContext());
            return A00();
        } catch (Exception e) {
            C22821Gt A0W = A0W();
            if (A0W == null) {
                return null;
            }
            A0W.A00("AbstractPhoneIdProvider", e.getMessage(), e);
            return null;
        }
    }

    @Override // X.AbstractC08650eD
    public Uri A0L(Uri uri, ContentValues contentValues) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AbstractC08650eD
    public String A0O(Uri uri) {
        throw AnonymousClass001.A0z();
    }

    public DeferredInitAbstractPhoneIdProviderDelegate(C0Z0 c0z0) {
        super(c0z0);
    }

    public static void A01(Context context) {
        AbstractC22831Gu.A00(context);
    }
}
