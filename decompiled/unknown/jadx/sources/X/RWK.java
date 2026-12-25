package X;

import android.content.Context;
import android.database.Cursor;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes11.dex */
public abstract class RWK {
    public static final VideoEdits A00(MediaResource mediaResource) {
        android.net.Uri uri = mediaResource.A0F;
        return AbstractC68233d6.A00(Double.valueOf(mediaResource.A01 / 1000.0d), Double.valueOf(mediaResource.A02 / 1000.0d), mediaResource.A0h, uri != null ? uri.getPath() : null, mediaResource.A12, mediaResource.A1B);
    }

    public static final MailboxSDK$MediaSendOptions A01(ThreadKey threadKey, Integer num, Integer num2, boolean z, boolean z2) {
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = new MailboxSDK$MediaSendOptions();
        Boolean A0M = AnonymousClass001.A0M();
        mailboxSDK$MediaSendOptions.shouldTranscode = A0M;
        mailboxSDK$MediaSendOptions.sendByServer = Boolean.valueOf(A04(threadKey, z));
        mailboxSDK$MediaSendOptions.shouldDedupe = A0M;
        mailboxSDK$MediaSendOptions.useFilePathUpload = A0M;
        mailboxSDK$MediaSendOptions.visualMessageEphemeralityType = num;
        mailboxSDK$MediaSendOptions.ephemeralMediaViewMode = num2;
        mailboxSDK$MediaSendOptions.performActionAsPage = Boolean.valueOf(z);
        mailboxSDK$MediaSendOptions.isHD = Boolean.valueOf(z2);
        return mailboxSDK$MediaSendOptions;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r1 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(Context context, MediaResource mediaResource) {
        Cursor cursor;
        android.net.Uri uri = mediaResource.A0H;
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("The path of attachment's uri is Null");
        }
        if (EnumC53876Qm1.A01(uri) != EnumC53876Qm1.FILE) {
            String str = null;
            str = null;
            str = null;
            str = null;
            Cursor cursor2 = null;
            if (EnumC53876Qm1.A01(uri) == EnumC53876Qm1.CONTENT) {
                try {
                    cursor = C0Ac.A01(context.getContentResolver(), uri, null, null, null, null, -1806290261);
                } catch (SecurityException unused) {
                    cursor = null;
                } catch (Throwable th) {
                    th = th;
                }
                if (cursor != null) {
                    try {
                        cursor.moveToFirst();
                        str = cursor.getString(0);
                    } catch (SecurityException unused2) {
                    } catch (Throwable th2) {
                        th = th2;
                        cursor2 = cursor;
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        throw th;
                    }
                    cursor.close();
                }
            }
            if (str != null) {
                return str;
            }
        }
        return path;
    }

    public static final String A03(android.net.Uri uri) {
        String lastPathSegment = uri != null ? uri.getLastPathSegment() : null;
        if (lastPathSegment == null) {
            lastPathSegment = "";
        }
        String A15 = AbstractC51770PlM.A15(lastPathSegment);
        return A15 == null ? "" : A15;
    }

    public static final boolean A04(ThreadKey threadKey, boolean z) {
        if (threadKey.A1F() || z || threadKey.A15()) {
            return false;
        }
        boolean A1H = threadKey.A1H();
        InterfaceC71780YoH A07 = C59412zN.A07();
        return A1H ? MobileConfigUnsafeContext.A0C(A07, 36314700114305810L) : ((MobileConfigUnsafeContext) A07).BJO(2342154964839501923L, true);
    }
}
