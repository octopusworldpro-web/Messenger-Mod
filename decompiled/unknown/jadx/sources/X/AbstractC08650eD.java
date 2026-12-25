package X;

import android.content.ContentProvider;
import android.content.ContentProviderResult;
import android.content.ContentValues;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.database.Cursor;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.0eD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08650eD {
    public final C0Z0 A00;

    public abstract int A0E(android.net.Uri uri, ContentValues contentValues, String str, String[] strArr);

    public abstract int A0F(android.net.Uri uri, String str, String[] strArr);

    public abstract Cursor A0K(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2);

    public abstract android.net.Uri A0L(android.net.Uri uri, ContentValues contentValues);

    public abstract String A0O(android.net.Uri uri);

    public int A0G(android.net.Uri uri, ContentValues[] contentValuesArr) {
        return this.A00.A03(uri, contentValuesArr);
    }

    public AssetFileDescriptor A0H(android.net.Uri uri, String str) {
        return this.A00.A04(uri, str);
    }

    public AssetFileDescriptor A0I(android.net.Uri uri, String str, Bundle bundle) {
        return this.A00.A05(uri, str, bundle);
    }

    public Bundle A0M(String str, String str2, Bundle bundle) {
        return this.A00.A06(str, str2, bundle);
    }

    public ParcelFileDescriptor A0N(android.net.Uri uri, String str) {
        return this.A00.A07(uri, str);
    }

    public void A0P() {
        this.A00.A09();
    }

    public void A0Q() {
        this.A00.A0A();
    }

    public void A0R(int i) {
        this.A00.A0B(i);
    }

    public void A0S(Configuration configuration) {
        this.A00.A0D(configuration);
    }

    public boolean A0T() {
        return this.A00.A0F();
    }

    public ContentProviderResult[] A0U(ArrayList arrayList) {
        return this.A00.A0G(arrayList);
    }

    public String[] A0V(android.net.Uri uri, String str) {
        return this.A00.A0H(uri, str);
    }

    public AbstractC08650eD(C0Z0 c0z0) {
        AbstractC11410jQ.A01();
        this.A00 = c0z0;
    }

    public static File A05(ContentProvider contentProvider, android.net.Uri uri, AbstractC05440Qu abstractC05440Qu) {
        return C06130Ty.A01(contentProvider.getContext()).A08(uri, Boolean.valueOf(abstractC05440Qu.A01));
    }

    public void A0D() {
    }

    public Cursor A0J(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return A0K(uri, strArr, str, strArr2, str2);
    }
}
