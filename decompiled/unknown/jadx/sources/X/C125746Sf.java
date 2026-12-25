package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ArrayListMultimap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125746Sf {
    public static final String[] A01;
    public static final String[] A02;
    public static final String[] A03;
    public static final String[] A04;
    public final C125836So A00 = (C125836So) C57822wX.A01(49621);

    static {
        String[] strArr = C125756Sg.A04;
        int length = strArr.length;
        int i = length + 1;
        Object[] copyOf = Arrays.copyOf(strArr, i);
        copyOf[length] = "timestamp_in_folder_ms";
        String[] strArr2 = (String[]) copyOf;
        A02 = strArr2;
        Object[] copyOf2 = Arrays.copyOf(strArr, i);
        copyOf2[length] = "timestamp_in_virtual_folder_ms";
        A04 = (String[]) copyOf2;
        String[] strArr3 = C125816Sm.A05;
        int length2 = strArr3.length;
        Object[] copyOf3 = Arrays.copyOf(strArr3, length2 + 1);
        copyOf3[length2] = "timestamp_in_folder_ms";
        A03 = (String[]) copyOf3;
        Object[] A022 = AbstractC125806Sl.A02(strArr2, strArr3);
        C65054Vlt.A0r(A022);
        A01 = (String[]) A022;
    }

    @NeverInline
    public C125746Sf() {
    }

    public static final JNh A00(Cursor cursor, FbUserSession fbUserSession) {
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197287));
        try {
            JNh jNh = new JNh();
            jNh.A09 = fbUserSession;
            jNh.A08 = cursor;
            jNh.A0C = AbstractC21971Cx.A01(fbUserSession, 33120);
            jNh.A0A = AbstractC36941Is0.A00(cursor, fbUserSession, "threads_thread_key");
            jNh.A06 = cursor.getColumnIndexOrThrow("threads_thread_key");
            jNh.A01 = cursor.getColumnIndexOrThrow("threads_folder");
            jNh.A03 = cursor.getColumnIndexOrThrow("threads_name");
            jNh.A04 = cursor.getColumnIndexOrThrow("threads_pic");
            jNh.A00 = cursor.getColumnIndexOrThrow("can_reply_to");
            jNh.A02 = cursor.getColumnIndexOrThrow("group_thread_subtype");
            jNh.A05 = cursor.getColumnIndexOrThrow("threads_pic_hash");
            jNh.A07 = cursor.getColumnIndexOrThrow("threads_timestamp_ms");
            jNh.A0B = new ArrayListMultimap();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return jNh;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public final KD5 A01(FbUserSession fbUserSession, GqZ gqZ, EnumC117065s6 enumC117065s6, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(enumC117065s6.dbName);
        String[] A032 = gqZ.A03();
        Collections.addAll(A11, Arrays.copyOf(A032, A032.length));
        SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
        if (A0G.isOpen()) {
            Cursor A05 = ((C149047cx) AbstractC21971Cx.A06(fbUserSession, 116165)).A05(A0G, gqZ.A02(), str, A04, (String[]) A11.toArray(new String[0]));
            if (A05 != null) {
                return AbstractC157657tX.A00(A05, fbUserSession, "timestamp_in_virtual_folder_ms");
            }
        }
        return KD5.A00;
    }

    public final KD5 A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        Cursor A00 = this.A00.A00(fbUserSession, str, false);
        return A00 == null ? KD5.A00 : A00(A00, fbUserSession);
    }
}
