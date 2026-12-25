package X;

import android.content.res.AssetManager;
import com.facebook.soloader.SoLoader;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC12350ma {
    public static AbstractC12350ma A02;
    public final Integer A00;
    public final String A01;

    public abstract C13560ov A01();

    public abstract InputStream A02(AssetManager assetManager);

    public abstract String A03(String str);

    public abstract String A04(String str);

    public abstract boolean A05(AssetManager assetManager);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized AbstractC12350ma A00() {
        AbstractC12350ma abstractC12350ma;
        String str;
        int i;
        Integer num;
        synchronized (AbstractC12350ma.class) {
            abstractC12350ma = A02;
            if (abstractC12350ma == null) {
                String str2 = "".isEmpty() ? ".spo" : "";
                if (str2.isEmpty()) {
                    str2 = ".spo";
                }
                switch (str2.hashCode()) {
                    case 47882:
                        if (str2.equals(".so")) {
                            abstractC12350ma = new AbstractC12350ma() { // from class: X.0mV
                                @Override // X.AbstractC12350ma
                                public C13560ov A01() {
                                    String str3 = "base";
                                    String[] strArr = SoLoader.A01().splitSourceDirs;
                                    if (strArr != null) {
                                        String obj = AnonymousClass001.A0y("config.", SoLoader.A03().replace("-", "_")).toString();
                                        String A0q = C0PJ.A0q("split_", obj, ".apk");
                                        int length = strArr.length;
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= length) {
                                                break;
                                            }
                                            if (strArr[i2].endsWith(A0q)) {
                                                str3 = obj;
                                                break;
                                            }
                                            i2++;
                                        }
                                    }
                                    return new C13560ov(str3);
                                }

                                @Override // X.AbstractC12350ma
                                public InputStream A02(AssetManager assetManager) {
                                    return assetManager.openNonAssetFd(C0PJ.A0q("lib/", SoLoader.A03(), "/libbase.soloader-deps.so")).createInputStream();
                                }

                                @Override // X.AbstractC12350ma
                                public String A03(String str3) {
                                    return C0PJ.A19("lib/", SoLoader.A03(), "/lib_soa_", str3, ".so");
                                }

                                @Override // X.AbstractC12350ma
                                public String A04(String str3) {
                                    return C0PJ.A19("lib/", SoLoader.A03(), "/lib_soa_", str3, "_metadata.so");
                                }

                                @Override // X.AbstractC12350ma
                                public boolean A05(AssetManager assetManager) {
                                    try {
                                        assetManager.openNonAssetFd(A03("base")).close();
                                        return true;
                                    } catch (IOException unused) {
                                        return false;
                                    }
                                }
                            };
                            A02 = abstractC12350ma;
                            break;
                        }
                        throw C0PJ.A07("Invalid libs compression type: ", str2);
                    case 1484484:
                        str = ".spo";
                        if (str2.equals(str)) {
                            num = null;
                            abstractC12350ma = new C12340mZ(str2, num);
                            A02 = abstractC12350ma;
                            break;
                        }
                        throw C0PJ.A07("Invalid libs compression type: ", str2);
                    case 855377965:
                        if (str2.equals(".spk.zst")) {
                            i = 34603020;
                            num = Integer.valueOf(i);
                            abstractC12350ma = new C12340mZ(str2, num);
                            A02 = abstractC12350ma;
                            break;
                        }
                        throw C0PJ.A07("Invalid libs compression type: ", str2);
                    case 1274518078:
                        str = ".spk.br";
                        if (str2.equals(str)) {
                        }
                        throw C0PJ.A07("Invalid libs compression type: ", str2);
                    case 1274518768:
                        if (str2.equals(".spk.xz")) {
                            i = 34603019;
                            num = Integer.valueOf(i);
                            abstractC12350ma = new C12340mZ(str2, num);
                            A02 = abstractC12350ma;
                            break;
                        }
                        throw C0PJ.A07("Invalid libs compression type: ", str2);
                    default:
                        throw C0PJ.A07("Invalid libs compression type: ", str2);
                }
            }
        }
        return abstractC12350ma;
    }

    public AbstractC12350ma(String str, Integer num) {
        this.A01 = str;
        this.A00 = num;
    }
}
