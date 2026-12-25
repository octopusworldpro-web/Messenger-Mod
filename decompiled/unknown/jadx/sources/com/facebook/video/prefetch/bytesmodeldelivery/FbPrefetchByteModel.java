package com.facebook.video.prefetch.bytesmodeldelivery;

import X.AbstractC158867vb;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C31D;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C58122x2;
import X.C65054Vlt;
import X.C65196VoW;
import X.C67860WyQ;
import X.C8TE;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC71287Yfp;
import X.XU7;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.models.ModelMetadata;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class FbPrefetchByteModel {
    public long A00;
    public FbUserSession A01;
    public C58122x2 A02;
    public C8TE A03;
    public C67860WyQ A04;
    public XU7 A05;
    public Object A06;
    public Executor A07;
    public Function0 A08;
    public C3F1 A09;
    public InterfaceC27704DxS A0A;
    public C3F6 A0B;
    public volatile long A0C;
    public volatile boolean A0D;
    public static final Set A0F = AbstractC27619Dvz.A0j("fb4a_prefetch_bytes_model.json", "fb4a_prefetch_bytes_manifest.json", "fb4a_prefetch_bytes_golden.json");
    public static final Set A0E = AbstractC158867vb.A00;

    public static final String A00(FbPrefetchByteModel fbPrefetchByteModel, File file, String str, Function0 function0, long j, long j2) {
        if (!A02(fbPrefetchByteModel, function0, j2)) {
            throw AnonymousClass001.A0R("activation_unavailable");
        }
        if (str == null) {
            throw AnonymousClass001.A0P("asset_missing");
        }
        File canonicalFile = AnonymousClass001.A0F(str).getCanonicalFile();
        String path = canonicalFile.getPath();
        C65054Vlt.A0r(path);
        if (!path.startsWith(C0PJ.A0c(file.getPath(), File.separator))) {
            throw AnonymousClass001.A0P("asset_outside_user_cache");
        }
        if (canonicalFile.isFile()) {
            long length = canonicalFile.length();
            if (1 <= length && length <= j) {
                FileInputStream fileInputStream = new FileInputStream(canonicalFile);
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    long j3 = 0;
                    while (A02(fbPrefetchByteModel, function0, j2)) {
                        int read = fileInputStream.read(bArr);
                        if (read < 0) {
                            if (j3 <= 0) {
                                throw AnonymousClass001.A0P("asset_size");
                            }
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            C65054Vlt.A0r(byteArray);
                            String str2 = new String(byteArray, C31D.A05);
                            fileInputStream.close();
                            return str2;
                        }
                        j3 += read;
                        if (j3 > j) {
                            throw AnonymousClass001.A0P("asset_size");
                        }
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                    throw AnonymousClass001.A0R("activation_unavailable");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(fileInputStream, th);
                        throw th2;
                    }
                }
            }
        }
        throw AnonymousClass001.A0P("asset_size");
    }

    public static final boolean A01(FbPrefetchByteModel fbPrefetchByteModel) {
        try {
            if (!fbPrefetchByteModel.A0D && fbPrefetchByteModel.A00 > 0) {
                FbUserSession fbUserSession = fbPrefetchByteModel.A01;
                if (!((FbUserSessionImpl) fbUserSession).A03 && fbPrefetchByteModel.A02.A0J() == fbUserSession) {
                    if (AbstractC213719y.A1a(fbPrefetchByteModel.A08)) {
                        return true;
                    }
                }
            }
        } catch (LinkageError | RuntimeException unused) {
        }
        return false;
    }

    public static final boolean A02(FbPrefetchByteModel fbPrefetchByteModel, Function0 function0, long j) {
        return fbPrefetchByteModel.A0C == j && A01(fbPrefetchByteModel) && AbstractC213719y.A1a(function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC71287Yfp interfaceC71287Yfp, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        if (c4i3 instanceof C65196VoW) {
            c65196VoW = (C65196VoW) c4i3;
            if (c65196VoW.$t == 22) {
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long j = this.A00;
                        if (j <= 0 || !A01(this)) {
                            throw AnonymousClass001.A0R("activation_unavailable");
                        }
                        Set set = A0F;
                        C65196VoW.A02(c65196VoW, 1);
                        obj = interfaceC71287Yfp.load("fb4a_prefetch_bytes_predictor", j, set, c65196VoW);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ModelMetadata modelMetadata = (ModelMetadata) obj;
                    if (A01(this)) {
                        throw AnonymousClass001.A0R("activation_unavailable");
                    }
                    if (modelMetadata.getVersion() != this.A00) {
                        throw AnonymousClass001.A0P("unexpected_model_version");
                    }
                    return modelMetadata;
                }
            }
        }
        c65196VoW = new C65196VoW(this, c4i3, 22);
        Object obj3 = c65196VoW.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        ModelMetadata modelMetadata2 = (ModelMetadata) obj3;
        if (A01(this)) {
        }
    }
}
