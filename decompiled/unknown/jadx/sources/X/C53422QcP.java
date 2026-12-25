package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameEntityShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.QcP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53422QcP extends AbstractC85194dUG {
    public Context A00;
    public C13Y A01;
    public C87113e2N A02;

    @Override // X.AbstractC85194dUG
    public C45335Mqg A00(FbUserSession fbUserSession, InterfaceC71677Ymc interfaceC71677Ymc) {
        InterfaceC71501Yjm BKz;
        String BIb;
        InterfaceC71487YjY DHw = interfaceC71677Ymc.DHw();
        if (DHw == null || (BKz = DHw.AE8().BKz()) == null || (BIb = BKz.AE9().BIb()) == null) {
            return null;
        }
        return new C45335Mqg(null, fbUserSession, null, C1Yw.A02, null, BIb, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC85194dUG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A01(FbUserSession fbUserSession, InstantGameShareMedia instantGameShareMedia, String str, String str2, String str3) {
        FileWriter fileWriter;
        File A00;
        boolean z = instantGameShareMedia instanceof InstantGameImageShareMedia;
        String A002 = AnonymousClass000.A00(412);
        if (!z) {
            ((C87383e8h) AbstractC213819z.A0S(this.A00, 229694)).A0Q(A002, "Can't perform custom Video shares on Messenger yet");
            return C0PC.A0C;
        }
        C87113e2N c87113e2N = this.A02;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null) {
            String str4 = ((InstantGameImageShareMedia) instantGameShareMedia).A00;
            Context context = this.A00;
            RQ6 rq6 = (RQ6) C5NA.A0p(context, 1, 164254);
            FileWriter fileWriter2 = null;
            r11 = null;
            r11 = null;
            File file = null;
            try {
                A00 = RQ6.A00(fbUserSession, rq6, "str2file", ".png");
                fileWriter = new FileWriter(A00);
            } catch (IOException unused) {
                fileWriter = null;
            } catch (Throwable th) {
                th = th;
            }
            try {
                fileWriter.write(str4);
                try {
                    fileWriter.close();
                } catch (Exception e) {
                    C87383e8h c87383e8h = rq6.A02;
                    String message = e.getMessage();
                    if (message == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c87383e8h.A0Q("save_image_file_error", message);
                }
                file = A00;
            } catch (IOException unused2) {
                if (fileWriter != null) {
                    try {
                        fileWriter.close();
                    } catch (Exception e2) {
                        C87383e8h c87383e8h2 = rq6.A02;
                        String message2 = e2.getMessage();
                        if (message2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87383e8h2.A0Q("save_image_file_error", message2);
                    }
                }
                if (file != null) {
                }
                return C0PC.A1M;
            } catch (Throwable th2) {
                th = th2;
                fileWriter2 = fileWriter;
                if (fileWriter2 != null) {
                    try {
                        fileWriter2.close();
                        throw th;
                    } catch (Exception e3) {
                        C87383e8h c87383e8h3 = rq6.A02;
                        String message3 = e3.getMessage();
                        if (message3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87383e8h3.A0Q("save_image_file_error", message3);
                        throw th;
                    }
                }
                throw th;
            }
            if (file != null) {
                try {
                    String absolutePath = file.getAbsolutePath();
                    RQ6 rq62 = (RQ6) C5NA.A0p(context, 1, 164254);
                    Application A003 = AbstractC06760Xh.A00();
                    C65054Vlt.A17(str4, 0);
                    byte[] decode = Base64.decode(str4.substring(AbstractC27628Dw9.A0Q(str4, ',', 0) + 1), 1);
                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                    C65054Vlt.A0r(decodeByteArray);
                    String A01 = rq62.A01(A003, decodeByteArray, fbUserSession);
                    String str5 = c86541drM.A0W;
                    String str6 = c86541drM.A0X;
                    C68521XOk c68521XOk = c87113e2N.A07;
                    String valueOf = String.valueOf(c68521XOk != null ? c68521XOk.A00() : null);
                    C68521XOk c68521XOk2 = c87113e2N.A07;
                    String str7 = c68521XOk2 != null ? c68521XOk2.A00 : null;
                    GameAsyncShareExtras gameAsyncShareExtras = new GameAsyncShareExtras();
                    ((GameShareExtras) gameAsyncShareExtras).A01 = str5;
                    ((GameShareExtras) gameAsyncShareExtras).A02 = str6;
                    ((GameShareExtras) gameAsyncShareExtras).A03 = valueOf;
                    ((GameShareExtras) gameAsyncShareExtras).A00 = str7;
                    Integer num = C0PC.A00;
                    gameAsyncShareExtras.A01 = num;
                    gameAsyncShareExtras.A06 = str2;
                    gameAsyncShareExtras.A03 = absolutePath;
                    gameAsyncShareExtras.A04 = A01;
                    gameAsyncShareExtras.A05 = str3;
                    gameAsyncShareExtras.A02 = null;
                    gameAsyncShareExtras.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Intent A05 = AnonymousClass001.A05("com.facebook.orca.notify.SECURE_VIEW");
                    C5N9.A1I(A05, AbstractC27616Dvw.A00(56));
                    A05.putExtra("ShareType", "ShareType.games");
                    A05.putExtra("parcelable_share_extras", gameAsyncShareExtras);
                    A05.putExtra("trigger2", NavigationTrigger.A06("game_share_surface"));
                    EnumC84196dCM enumC84196dCM = EnumC84196dCM.A07;
                    c87113e2N.A0N.put(enumC84196dCM, str);
                    AbstractC213619x.A0F().A0C(A05, ((C86424dpL) C5NA.A0p(context, 1, 196993)).A00(), enumC84196dCM.code);
                    return num;
                } catch (Exception e4) {
                    String message4 = e4.getMessage();
                    if (message4 == null) {
                        message4 = "unknown_error";
                    }
                    ((C87383e8h) C5NA.A0p(context, 1, 229694)).A0Q(A002, message4);
                }
            }
        }
        return C0PC.A1M;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0097, code lost:
    
        if (r1 != null) goto L13;
     */
    @Override // X.AbstractC85194dUG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(FbUserSession fbUserSession) {
        C87113e2N c87113e2N;
        C86541drM c86541drM;
        String str;
        EnumC84223dCn A00;
        C65054Vlt.A13(fbUserSession);
        C82489ceW A002 = ((C86424dpL) C5NA.A0p(this.A00, 1, 196993)).A00();
        if (A002 == null || (c86541drM = (c87113e2N = this.A02).A05) == null) {
            return;
        }
        RJV rjv = (RJV) AbstractC213519w.A0l(this.A01);
        C68521XOk c68521XOk = c87113e2N.A07;
        if (rjv.A01()) {
            C0IV A0D = C0BB.A00().A0D();
            String str2 = c86541drM.A0W;
            String str3 = c86541drM.A0X;
            String str4 = null;
            if (c68521XOk == null || (A00 = c68521XOk.A00()) == null) {
                str = null;
            } else {
                str = A00.toString();
            }
            str4 = c68521XOk.A00;
            String str5 = c86541drM.A0d;
            String str6 = c86541drM.A0Z;
            android.net.Uri uri = c86541drM.A03;
            String valueOf = uri == null ? "" : String.valueOf(uri);
            GameEntityShareExtras gameEntityShareExtras = new GameEntityShareExtras();
            ((GameShareExtras) gameEntityShareExtras).A01 = str2;
            ((GameShareExtras) gameEntityShareExtras).A02 = str3;
            ((GameShareExtras) gameEntityShareExtras).A03 = str;
            ((GameShareExtras) gameEntityShareExtras).A00 = str4;
            gameEntityShareExtras.A00 = C0PC.A0C;
            gameEntityShareExtras.A03 = str5;
            gameEntityShareExtras.A02 = str6;
            gameEntityShareExtras.A01 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Intent type = AnonymousClass001.A05("android.intent.action.SEND").addFlags(1).setPackage("com.facebook.katana").putExtra("extras_game_share_extras", gameEntityShareExtras).setType("application/instant-games");
            C65054Vlt.A0r(type);
            A0D.A0C(type, A002, EnumC84196dCM.A05.code);
        }
    }

    @Override // X.AbstractC85194dUG
    public void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C87113e2N c87113e2N = this.A02;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null) {
            String str = c86541drM.A0W;
            String str2 = c86541drM.A0X;
            C68521XOk c68521XOk = c87113e2N.A07;
            String valueOf = String.valueOf(c68521XOk != null ? c68521XOk.A00() : null);
            C68521XOk c68521XOk2 = c87113e2N.A07;
            String str3 = c68521XOk2 != null ? c68521XOk2.A00 : null;
            String str4 = c86541drM.A0d;
            String str5 = c86541drM.A0Z;
            android.net.Uri uri = c86541drM.A03;
            String obj = uri == null ? "" : uri.toString();
            GameEntityShareExtras gameEntityShareExtras = new GameEntityShareExtras();
            ((GameShareExtras) gameEntityShareExtras).A01 = str;
            ((GameShareExtras) gameEntityShareExtras).A02 = str2;
            ((GameShareExtras) gameEntityShareExtras).A03 = valueOf;
            ((GameShareExtras) gameEntityShareExtras).A00 = str3;
            gameEntityShareExtras.A00 = C0PC.A0C;
            gameEntityShareExtras.A03 = str4;
            gameEntityShareExtras.A02 = str5;
            gameEntityShareExtras.A01 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Intent A05 = AnonymousClass001.A05("com.facebook.orca.notify.SECURE_VIEW");
            C5N9.A1I(A05, AbstractC27616Dvw.A00(56));
            A05.putExtra("ShareType", "ShareType.games");
            A05.putExtra("parcelable_share_extras", gameEntityShareExtras);
            A05.putExtra("trigger2", NavigationTrigger.A06("game_share_surface"));
            AbstractC213619x.A0F().A0C(A05, ((C86424dpL) AbstractC213819z.A0S(this.A00, 196993)).A00(), EnumC84196dCM.A08.code);
        }
    }
}
