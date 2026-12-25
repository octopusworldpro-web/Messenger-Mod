package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6l6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132316l6 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C4EN A08;
    public C132696ls A09;
    public List A0A;
    public java.util.Set A0B;
    public static final SpecialDrawerFolderKey A0I = new SpecialDrawerFolderKey();
    public static final FolderNameDrawerFolderKey A0G = new FolderNameDrawerFolderKey(EnumC21941Cr.A0X);
    public static final FolderNameDrawerFolderKey A0H = new FolderNameDrawerFolderKey(EnumC21941Cr.A0e);
    public static final FolderNameDrawerFolderKey A0D = new FolderNameDrawerFolderKey(EnumC21941Cr.A0B);
    public static final FolderNameDrawerFolderKey A0C = new FolderNameDrawerFolderKey(EnumC21941Cr.A09);
    public static final FolderNameDrawerFolderKey A0F = new FolderNameDrawerFolderKey(EnumC21941Cr.A0L);
    public static final FolderNameDrawerFolderKey A0E = new FolderNameDrawerFolderKey(EnumC21941Cr.A0K);

    public static final int A00(Function0 function0, int i) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            return i;
        }
        return 0;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        boolean z = false;
        if (((C36981vV) C57822wX.A01(17119)).A02(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224361698807L)) {
            z = true;
        }
        return !z;
    }
}
