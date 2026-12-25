package com.facebook.appuserstatus;

import X.AbstractC08650eD;
import X.AbstractC31181ic;
import X.AbstractC411829j;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0Z0;
import X.C13X;
import X.C211819f;
import X.C58122x2;
import X.C58812yH;
import X.C62813Fb;
import X.C6OH;
import X.InterfaceC07450cF;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.app.MessengerLoggedInUserProvider;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;
import java.io.IOException;

/* loaded from: classes.dex */
public abstract class BaseAppUserStatusDelegate extends SameKeyContentProviderDelegate {
    public InterfaceC07450cF A00;
    public final C13X A01;
    public final C13X A02;

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public void A0d() {
        this.A00 = new C211819f(this, 0);
    }

    public abstract String A0k();

    public abstract boolean A0l();

    public abstract boolean A0m(FbUserSession fbUserSession);

    public abstract boolean A0n(FbUserSession fbUserSession);

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw AnonymousClass001.A0Y("update should not be called on this content provider");
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public int A0X(Uri uri, String str, String[] strArr) {
        throw AnonymousClass001.A0Y("delete should not be called on this content provider");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c0, code lost:
    
        if (A0k().equals(r6) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c5, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c6, code lost:
    
        r0 = A0m(r4);
        r1 = r1;
        r9 = r9;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c3, code lost:
    
        if (r8 != 0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0074 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        int i5;
        ?? A0X;
        ?? A01;
        FbUserSession A012;
        boolean z5;
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"li", "push_receiver", "oli", "switch_account_available", "is_showing_message_notifications", "is_chat_heads_enabled", "is_admin_logged_in", "is_business_inbox_enabled"});
        C0Z0 c0z0 = ((AbstractC08650eD) this).A00;
        AbstractC31181ic.A01(c0z0.getContext());
        try {
            AbstractC411829j A0g = ((C62813Fb) this.A01.DrS()).A0H(str).A0g("userId");
            A0g.getClass();
            A0X = A0g.A0X();
            A01 = InterfaceC07450cF.A01(this.A00);
            A012 = C58122x2.A01(((C58812yH) AbstractC58782yE.A06(17955)).A00(c0z0.getContext()));
        } catch (IOException unused) {
            i = 0;
            i2 = 0;
            z = false;
            z2 = false;
            i3 = 0;
        }
        if (A0X != 0) {
            if (A0X.equals(A01)) {
                try {
                    boolean A0n = A0n(A012);
                    try {
                        i3 = 1;
                        z4 = A0l();
                        z3 = A0n;
                    } catch (IOException unused2) {
                        i = 0;
                        i2 = 0;
                        z5 = A0n;
                        z2 = false;
                        i3 = 1;
                        z = z5;
                        i4 = 0;
                        z4 = z2;
                        z3 = z;
                        i5 = 0;
                        ?? r0 = 0;
                        int i6 = i5;
                        ?? r9 = z4;
                        ?? r10 = z3;
                        matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i6), Integer.valueOf((int) r9), Integer.valueOf((int) r10), Integer.valueOf(i), Integer.valueOf((int) r0)});
                        return matrixCursor;
                    }
                } catch (IOException unused3) {
                    i = 0;
                    i2 = 0;
                    z5 = false;
                }
                if (A0X != 0) {
                    try {
                        i4 = 1;
                        if (!A0X.equals(((C6OH) this.A02.DrS()).A00(A012))) {
                        }
                    } catch (IOException unused4) {
                        i = 0;
                        i2 = 0;
                        z2 = z4;
                        z = z3;
                        i4 = 0;
                        z4 = z2;
                        z3 = z;
                        i5 = 0;
                        ?? r02 = 0;
                        int i62 = i5;
                        ?? r92 = z4;
                        ?? r102 = z3;
                        matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i62), Integer.valueOf((int) r92), Integer.valueOf((int) r102), Integer.valueOf(i), Integer.valueOf((int) r02)});
                        return matrixCursor;
                    }
                    if (A01 != 0) {
                        try {
                            i2 = 1;
                            if (A01.equals(A0X)) {
                            }
                            if (i2 == 0) {
                                try {
                                    InterfaceC07450cF interfaceC07450cF = ((MessengerLoggedInUserProvider.Impl) this).A00;
                                    interfaceC07450cF.getClass();
                                    i5 = AnonymousClass001.A1T(interfaceC07450cF.DrS());
                                } catch (IOException unused5) {
                                    i = 0;
                                    z4 = z4;
                                    z3 = z3;
                                    i5 = 0;
                                    ?? r022 = 0;
                                    int i622 = i5;
                                    ?? r922 = z4;
                                    ?? r1022 = z3;
                                    matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i622), Integer.valueOf((int) r922), Integer.valueOf((int) r1022), Integer.valueOf(i), Integer.valueOf((int) r022)});
                                    return matrixCursor;
                                }
                            } else {
                                i5 = 0;
                            }
                            if (A0X != 0) {
                                try {
                                    if (A0k() != null) {
                                    }
                                    i = 0;
                                } catch (IOException unused6) {
                                }
                            }
                            i = 0;
                        } catch (IOException unused7) {
                            i = 0;
                            i2 = 0;
                            z4 = z4;
                            z3 = z3;
                            i5 = 0;
                            ?? r0222 = 0;
                            int i6222 = i5;
                            ?? r9222 = z4;
                            ?? r10222 = z3;
                            matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i6222), Integer.valueOf((int) r9222), Integer.valueOf((int) r10222), Integer.valueOf(i), Integer.valueOf((int) r0222)});
                            return matrixCursor;
                        }
                        ?? r02222 = 0;
                        int i62222 = i5;
                        ?? r92222 = z4;
                        ?? r102222 = z3;
                        matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i62222), Integer.valueOf((int) r92222), Integer.valueOf((int) r102222), Integer.valueOf(i), Integer.valueOf((int) r02222)});
                        return matrixCursor;
                    }
                    i2 = 0;
                    if (i2 == 0) {
                    }
                    if (A0X != 0) {
                    }
                    i = 0;
                    ?? r022222 = 0;
                    int i622222 = i5;
                    ?? r922222 = z4;
                    ?? r1022222 = z3;
                    matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i622222), Integer.valueOf((int) r922222), Integer.valueOf((int) r1022222), Integer.valueOf(i), Integer.valueOf((int) r022222)});
                    return matrixCursor;
                }
                i4 = 0;
                if (A01 != 0) {
                }
                i2 = 0;
                if (i2 == 0) {
                }
                if (A0X != 0) {
                }
                i = 0;
                ?? r0222222 = 0;
                int i6222222 = i5;
                ?? r9222222 = z4;
                ?? r10222222 = z3;
                matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i6222222), Integer.valueOf((int) r9222222), Integer.valueOf((int) r10222222), Integer.valueOf(i), Integer.valueOf((int) r0222222)});
                return matrixCursor;
            }
        }
        z3 = false;
        z4 = false;
        i3 = 0;
        if (A0X != 0) {
        }
        i4 = 0;
        if (A01 != 0) {
        }
        i2 = 0;
        if (i2 == 0) {
        }
        if (A0X != 0) {
        }
        i = 0;
        ?? r02222222 = 0;
        int i62222222 = i5;
        ?? r92222222 = z4;
        ?? r102222222 = z3;
        matrixCursor.addRow(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i62222222), Integer.valueOf((int) r92222222), Integer.valueOf((int) r102222222), Integer.valueOf(i), Integer.valueOf((int) r02222222)});
        return matrixCursor;
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public Uri A0a(Uri uri, ContentValues contentValues) {
        throw AnonymousClass001.A0Y("insert should not be called on this content provider");
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public String A0c(Uri uri) {
        return C0PJ.A0c("vnd.android.cursor.dir/", "content://com.facebook.orca.notify.MessengerLoggedInUserProvider/logged_in_user");
    }

    public BaseAppUserStatusDelegate(C0Z0 c0z0) {
        super(c0z0);
        this.A01 = AbstractC58672y0.A00(163853);
        this.A02 = AbstractC58782yE.A00(49335);
    }
}
