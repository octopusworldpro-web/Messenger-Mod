package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.text.TextUtils;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.instagram.filterkit.intf.FilterIds;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;
import java.util.List;

/* renamed from: X.caV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82264caV extends AbstractC21942AtH {
    public Context A00;
    public long A01;
    public AssetFileDescriptor A02;
    public C9rL A03;
    public InputStream A04;
    public boolean A05;

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        C9rL c9rL = this.A03;
        if (c9rL != null) {
            return c9rL.A06;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015e  */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        String path;
        Resources resourcesForApplication;
        int identifier;
        AssetFileDescriptor openRawResourceFd;
        long j;
        this.A03 = c9rL;
        A04(c9rL);
        Context context = this.A00;
        android.net.Uri normalizeScheme = c9rL.A06.normalizeScheme();
        try {
            try {
                if (TextUtils.equals("rawresource", normalizeScheme.getScheme())) {
                    resourcesForApplication = context.getResources();
                    List<String> pathSegments = normalizeScheme.getPathSegments();
                    if (pathSegments.size() != 1) {
                        throw new C82272cad(FilterIds.VIDEO_BLUR_IN, C0PJ.A0V("rawresource:// URI must have exactly one path element, found ", pathSegments.size()), null);
                    }
                    path = (String) AbstractC213519w.A0n(pathSegments);
                } else {
                    if (!TextUtils.equals("android.resource", normalizeScheme.getScheme())) {
                        throw new C82272cad(FilterIds.SUBTLE_WARM, C0PJ.A0q("Unsupported URI scheme (", normalizeScheme.getScheme(), "). Only android.resource is supported."), null);
                    }
                    path = normalizeScheme.getPath();
                    path.getClass();
                    if (path.startsWith("/")) {
                        path = path.substring(1);
                    }
                    String packageName = TextUtils.isEmpty(normalizeScheme.getHost()) ? context.getPackageName() : normalizeScheme.getHost();
                    if (packageName.equals(context.getPackageName())) {
                        resourcesForApplication = context.getResources();
                    } else {
                        try {
                            resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                        } catch (PackageManager.NameNotFoundException e) {
                            throw new C82272cad(FilterIds.VIDEO_HUE_SHIFT, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e);
                        }
                    }
                    if (!path.matches("\\d+")) {
                        identifier = RedexResourcesCompat.getIdentifier(resourcesForApplication, C0PJ.A0q(packageName, ":", path), "raw", null);
                        if (identifier == 0) {
                            throw new C82272cad(FilterIds.VIDEO_HUE_SHIFT, "Resource not found.", null);
                        }
                        openRawResourceFd = resourcesForApplication.openRawResourceFd(identifier);
                        if (openRawResourceFd != null) {
                            throw new C82272cad(FilterIds.VIDEO_BLUR_IN, AnonymousClass002.A0P("Resource is compressed: ", normalizeScheme), null);
                        }
                        this.A02 = openRawResourceFd;
                        long length = openRawResourceFd.getLength();
                        FileInputStream fileInputStream = new FileInputStream(this.A02.getFileDescriptor());
                        this.A04 = fileInputStream;
                        if (length != -1) {
                            try {
                                if (c9rL.A04 > length) {
                                    throw new C82272cad(FilterIds.VIDEO_FLICKER, null, null);
                                }
                            } catch (C82272cad e2) {
                                throw e2;
                            } catch (IOException e3) {
                                throw new C82272cad(FilterIds.VIDEO_BLUR_IN, null, e3);
                            }
                        }
                        long startOffset = this.A02.getStartOffset();
                        long j2 = c9rL.A04;
                        long skip = fileInputStream.skip(j2 + startOffset) - startOffset;
                        if (skip != j2) {
                            throw new C82272cad(FilterIds.VIDEO_FLICKER, null, null);
                        }
                        if (length == -1) {
                            FileChannel channel = fileInputStream.getChannel();
                            if (channel.size() == 0) {
                                this.A01 = -1L;
                                j = -1;
                            } else {
                                j = channel.size() - channel.position();
                                this.A01 = j;
                                if (j < 0) {
                                    throw new C82272cad(FilterIds.VIDEO_FLICKER, null, null);
                                }
                            }
                        } else {
                            j = length - skip;
                            this.A01 = j;
                            if (j < 0) {
                                throw new C22046Av7();
                            }
                        }
                        long j3 = c9rL.A03;
                        if (j3 != -1) {
                            if (j != -1) {
                                j3 = Math.min(j, j3);
                            }
                            this.A01 = j3;
                        }
                        this.A05 = true;
                        A05(c9rL);
                        return j3 != -1 ? j3 : this.A01;
                    }
                }
                openRawResourceFd = resourcesForApplication.openRawResourceFd(identifier);
                if (openRawResourceFd != null) {
                }
            } catch (Resources.NotFoundException e4) {
                throw new C82272cad(FilterIds.VIDEO_HUE_SHIFT, null, e4);
            }
            identifier = Integer.parseInt(path);
        } catch (NumberFormatException unused) {
            throw new C82272cad(FilterIds.SUBTLE_WARM, "Resource identifier must be an integer.", null);
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        boolean z;
        this.A03 = null;
        try {
            try {
                InputStream inputStream = this.A04;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.A04 = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.A02;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        if (z) {
                            this.A05 = false;
                            A02();
                        }
                    } finally {
                        th = th;
                        this.A02 = null;
                        if (!this.A05) {
                        }
                        this.A05 = false;
                        A02();
                        throw th;
                    }
                } catch (IOException e) {
                    throw new C82272cad(FilterIds.VIDEO_BLUR_IN, null, e);
                }
            } catch (IOException e2) {
                throw new C82272cad(FilterIds.VIDEO_BLUR_IN, null, e2);
            }
        } catch (Throwable th) {
            th = th;
            this.A04 = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.A02;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.A02 = null;
                    if (!this.A05) {
                        throw th;
                    }
                } catch (IOException e3) {
                    throw new C82272cad(FilterIds.VIDEO_BLUR_IN, null, e3);
                }
            } finally {
                th = th;
                this.A02 = null;
                if (!this.A05) {
                }
                this.A05 = false;
                A02();
                throw th;
            }
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.A01;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = AbstractC81184cHo.A07(j, i2);
            } catch (IOException e) {
                throw new C82272cad(FilterIds.VIDEO_BLUR_IN, null, e);
            }
        }
        int read = this.A04.read(bArr, i, i2);
        long j2 = this.A01;
        if (read == -1) {
            if (j2 != -1) {
                throw new C82272cad(FilterIds.VIDEO_BLUR_IN, "End of stream reached having not read sufficient data.", new EOFException());
            }
            return -1;
        }
        if (j2 != -1) {
            this.A01 = j2 - read;
        }
        A03(read);
        return read;
    }
}
