package X;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.media.ExifInterface;
import android.util.Pair;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.Executor;

/* renamed from: X.9nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197899nJ implements InterfaceC23062Ba0 {
    public final ContentResolver A00;
    public final C35E A01;
    public final Executor A02;

    @NeverInline
    public C197899nJ(ContentResolver contentResolver, C35E c35e, Executor executor) {
        this.A02 = executor;
        this.A01 = c35e;
        this.A00 = contentResolver;
    }

    @Override // X.InterfaceC23062Ba0
    public boolean AZh(C130146gu c130146gu) {
        return AbstractC197959nP.A00(c130146gu, 512, 512);
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        C3HF c3hf = (C3HF) c4lc;
        final C4K1 c4k1 = c3hf.A06;
        final C602933c c602933c = c3hf.A08;
        c4lc.FzC("local", "exif");
        final AbstractC81195cI2 abstractC81195cI2 = new AbstractC81195cI2(interfaceC84584Iv, c4lc, c4k1) { // from class: X.9nQ
            public static final String __redex_internal_original_name = "LocalExifThumbnailProducer$1";

            {
                String A00 = C5N8.A00(1094);
            }

            public static ExifInterface A00(FileDescriptor fileDescriptor) {
                return new ExifInterface(fileDescriptor);
            }

            @Override // X.AbstractRunnableC81196cI3
            public /* bridge */ /* synthetic */ Object A05() {
                ExifInterface A00;
                int i;
                android.net.Uri uri = c602933c.A05;
                C197899nJ c197899nJ = this;
                ContentResolver contentResolver = c197899nJ.A00;
                String A02 = AnonymousClass020.A02(contentResolver, uri);
                if (A02 == null) {
                    return null;
                }
                try {
                    File A0F = AnonymousClass001.A0F(A02);
                    if (A0F.exists() && A0F.canRead()) {
                        A00 = new ExifInterface(A02);
                    } else {
                        AssetFileDescriptor assetFileDescriptor = null;
                        if (!AnonymousClass020.A04(uri)) {
                            return null;
                        }
                        try {
                            assetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                        } catch (FileNotFoundException unused) {
                        }
                        if (assetFileDescriptor == null) {
                            return null;
                        }
                        A00 = A00(assetFileDescriptor.getFileDescriptor());
                        assetFileDescriptor.close();
                        if (A00 == null) {
                            return null;
                        }
                    }
                    if (!A00.hasThumbnail()) {
                        return null;
                    }
                    byte[] thumbnail = A00.getThumbnail();
                    thumbnail.getClass();
                    C49632gm A01 = c197899nJ.A01.A01(thumbnail);
                    Pair A03 = C33e.A03(new C49682gr(A01));
                    String attribute = A00.getAttribute(AbstractC92359fao.A00(22));
                    attribute.getClass();
                    int A002 = C5R6.A00(Integer.parseInt(attribute));
                    int i2 = -1;
                    if (A03 != null) {
                        i = AnonymousClass001.A00(A03.first);
                        i2 = AnonymousClass001.A00(A03.second);
                    } else {
                        i = -1;
                    }
                    C34A A012 = C34A.A01(A01);
                    try {
                        C603033d c603033d = new C603033d(A012);
                        C34A.A03(A012);
                        c603033d.A07 = AbstractC607234w.A07;
                        c603033d.A02 = A002;
                        c603033d.A05 = i;
                        c603033d.A01 = i2;
                        return c603033d;
                    } catch (Throwable th) {
                        C34A.A03(A012);
                        throw th;
                    }
                } catch (IOException unused2) {
                    return null;
                } catch (StackOverflowError unused3) {
                    AbstractC13370oa.A01(C197899nJ.class, "StackOverflowError in ExifInterface constructor");
                    return null;
                }
            }

            @Override // X.AbstractRunnableC81196cI3
            public /* bridge */ /* synthetic */ void A06(Object obj) {
                C603033d c603033d = (C603033d) obj;
                if (c603033d != null) {
                    c603033d.close();
                }
            }

            @Override // X.AbstractC81195cI2
            public /* bridge */ /* synthetic */ java.util.Map A07(Object obj) {
                return C49432gO.A00("createdThumbnail", Boolean.toString(AnonymousClass002.A10(obj)));
            }
        };
        c4lc.A7h(new C3K4(this) { // from class: X.9nR
            public final /* synthetic */ C197899nJ A00;

            {
                this.A00 = this;
            }

            @Override // X.C3K4
            public void A00() {
                abstractC81195cI2.A01();
            }
        });
        this.A02.execute(abstractC81195cI2);
    }
}
