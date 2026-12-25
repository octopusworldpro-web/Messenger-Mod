package X;

import android.database.Cursor;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SHG implements Runnable {
    public static final String __redex_internal_original_name = "MsysAdvancedCryptoAttachmentForwardHelper$sendDocAttachmentMessage$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ SV5 A01;
    public final /* synthetic */ C55288RVo A02;
    public final /* synthetic */ String A03;

    public SHG(Message message, SV5 sv5, C55288RVo c55288RVo, String str) {
        this.A00 = message;
        this.A02 = c55288RVo;
        this.A03 = str;
        this.A01 = sv5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Message message = this.A00;
        ImmutableList immutableList = message.A1L;
        C65054Vlt.A0r(immutableList);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Message Threadkey isnull");
        }
        boolean z = immutableList.size() == 1;
        Object[] objArr = new Object[0];
        String A00 = AbstractC213419v.A00(1392);
        if (!z) {
            throw AnonymousClass001.A0P(C0I8.A00(A00, objArr));
        }
        MediaResource A0b = C5N9.A0b(immutableList, 0);
        C55288RVo c55288RVo = this.A02;
        android.net.Uri uri = A0b.A0H;
        if (uri == null) {
            throw AnonymousClass001.A0R("Attachment uri is null");
        }
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("The path of attachment's uri is null");
        }
        if (EnumC53876Qm1.A01(uri) != EnumC53876Qm1.FILE && EnumC53876Qm1.A01(uri) == EnumC53876Qm1.CONTENT) {
            try {
                Cursor A01 = C0Ac.A01(c55288RVo.A00.getContentResolver(), uri, null, null, null, null, 850875015);
                if (A01 != null) {
                    try {
                        A01.moveToFirst();
                        String string = A01.getString(0);
                        if (string != null) {
                            path = string;
                        }
                    } catch (SecurityException unused) {
                    } finally {
                        A01.close();
                    }
                }
            } catch (SecurityException unused2) {
            }
        }
        C0J6 A0v = AbstractC51768PlK.A0v();
        C0J6.A0E(C0JS.A02.A00(c55288RVo.A00), A0v, AnonymousClass001.A0F(path), true);
        C0K0 A0I = A0v.A0I();
        if (A0I.exists()) {
            AbstractC213619x.A1O(c55288RVo.A09);
            String str = message.A1y;
            String str2 = message.A1n;
            LoggingOption A002 = AQZ.A00(null, null, 13, str2 != null ? AbstractC213619x.A0R(str2) : null, null, str, c55288RVo.A03.A0B(), this.A03);
            C91034gO c91034gO = (C91034gO) c55288RVo.A0B.DrS();
            String A003 = C177468p4.A00(threadKey, c55288RVo.A0D);
            String A0u = C5N9.A0u(message);
            String name = A0I.getName();
            String path2 = A0I.getPath();
            String str3 = A0b.A0y;
            if (str3 == null) {
                throw AnonymousClass001.A0Q();
            }
            c91034gO.A0S(null, A002, null, A003, A0u, name, path2, str3).A01(C51802Plx.A00(c55288RVo, this.A01, 23));
        }
    }
}
