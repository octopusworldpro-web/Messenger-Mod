package X;

import android.content.res.AssetManager;
import com.facebook.common.dextricks.DexStoreUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12340mZ extends AbstractC12350ma {
    @Override // X.AbstractC12350ma
    public C13560ov A01() {
        return new C13560ov("base");
    }

    @Override // X.AbstractC12350ma
    public InputStream A02(AssetManager assetManager) {
        return assetManager.open("native_deps.txt");
    }

    @Override // X.AbstractC12350ma
    public String A03(String str) {
        if ("base".equals(str)) {
            str = "lib";
        }
        return C0PJ.A11("assets/", str, "/libs", this.A01);
    }

    @Override // X.AbstractC12350ma
    public String A04(String str) {
        String str2;
        if ("base".equals(str)) {
            str = "lib";
            str2 = DexStoreUtils.SECONDARY_DEX_MANIFEST;
        } else {
            str2 = "libs.txt";
        }
        return C0PJ.A11("assets/", str, "/", str2);
    }

    @Override // X.AbstractC12350ma
    public boolean A05(AssetManager assetManager) {
        try {
            assetManager.open(C0PJ.A11("lib", File.separator, "libs", this.A01)).close();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
