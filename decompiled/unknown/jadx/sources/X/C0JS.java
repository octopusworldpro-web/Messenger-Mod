package X;

import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.io.IOException;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JS, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0JS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C0JS[] A01;
    public static final C0JS A02;
    public static final C0JS A03;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0KF] */
    public final C0KF A00(Context context) {
        C65054Vlt.A17(context, 0);
        try {
            final String A012 = A01(context);
            return new C0X5(A012) { // from class: X.0KF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(A012);
                    C65054Vlt.A17(A012, 0);
                }
            };
        } catch (IOException unused) {
            throw AnonymousClass001.A0a("Cannot resolve the scope's path with passed in context.");
        }
    }

    public abstract String A01(Context context);

    static {
        C0JS c0js = new C0JS() { // from class: X.0OH
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                String canonicalPath = context.getCacheDir().getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        };
        A02 = c0js;
        C0JS c0js2 = new C0JS() { // from class: X.0JV
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                String canonicalPath = context.getFilesDir().getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        };
        A03 = c0js2;
        C0JS[] c0jsArr = {c0js, c0js2, new C0JS() { // from class: X.0OI
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                File externalFilesDir = context.getExternalFilesDir(null);
                if (externalFilesDir == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalFilesDir.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0OJ
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_DCIM);
                if (externalFilesDir == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalFilesDir.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0OK
            @Override // X.C0JS
            public String A01(Context context) {
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM);
                if (externalStoragePublicDirectory == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalStoragePublicDirectory.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0OL
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_PICTURES);
                if (externalFilesDir == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalFilesDir.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0OM
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_MOVIES);
                if (externalFilesDir == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalFilesDir.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0ON
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
                if (externalFilesDir == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalFilesDir.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0OO
            @Override // X.C0JS
            public String A01(Context context) {
                C65054Vlt.A17(context, 0);
                File externalCacheDir = context.getExternalCacheDir();
                if (externalCacheDir == null) {
                    throw AnonymousClass001.A0a("Your scope does not exist on device yet.");
                }
                String canonicalPath = externalCacheDir.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }, new C0JS() { // from class: X.0OP
            @Override // X.C0JS
            public String A01(Context context) {
                String canonicalPath = AnonymousClass001.A0F("/").getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            }
        }};
        A01 = c0jsArr;
        A00 = AbstractC21847Are.A00(c0jsArr);
    }

    public C0JS(String str, int i) {
    }
}
