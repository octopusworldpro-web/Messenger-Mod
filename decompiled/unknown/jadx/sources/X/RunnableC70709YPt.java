package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.AsyncTask;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YPt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70709YPt implements Runnable {
    public static final String __redex_internal_original_name = "UIQRFileUploader$beginUpload$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ XJY A02;
    public final /* synthetic */ C68614XTo A03;
    public final /* synthetic */ C68370XGj A04;

    public RunnableC70709YPt(Context context, FbUserSession fbUserSession, XJY xjy, C68614XTo c68614XTo, C68370XGj c68370XGj) {
        this.A04 = c68370XGj;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = c68614XTo;
        this.A02 = xjy;
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0266  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        File file;
        File A00;
        String str2;
        String str3;
        C87320e7J c87320e7J;
        C86329dnW c86329dnW;
        C109627lPF c109627lPF;
        FileWriter fileWriter;
        String str4;
        StringBuilder A0s;
        String str5;
        C109606lOr c109606lOr;
        C66731Wdk c66731Wdk;
        String str6;
        C68370XGj c68370XGj = this.A04;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        C68614XTo c68614XTo = this.A03;
        XJY xjy = this.A02;
        c68370XGj.A00++;
        File A0A = ((FBCask) c68370XGj.A01.DrS()).A0A(fbUserSession, X8P.A00);
        ArrayList A11 = AnonymousClass001.A11();
        XHA xha = c68614XTo.A03;
        try {
            str = ((C3K7) xha.A02.DrS()).A06(((C3K5) xha.A03.DrS()).A03);
        } catch (Exception unused) {
            str = "";
        }
        C13Y c13y = xha.A01;
        c13y.DrS();
        C13Y c13y2 = xha.A04;
        c13y2.DrS();
        String A03 = C16330tl.A03();
        String str7 = (String) AbstractC58782yE.A05(17988);
        String A0W = AbstractC213619x.A0W();
        int A08 = (int) AnonymousClass002.A08();
        c13y.DrS();
        c13y2.DrS();
        c13y.DrS();
        c13y.DrS();
        c13y.DrS();
        File file2 = null;
        c13y.DrS();
        c13y.DrS();
        c13y.DrS();
        c13y.DrS();
        c13y2.DrS();
        c13y2.DrS();
        xha.A00.DrS();
        C0FV.A00(A08);
        C67734Wvx c67734Wvx = new C67734Wvx();
        c67734Wvx.A03 = A0W;
        c67734Wvx.A00 = A08;
        c67734Wvx.A04 = A03;
        c67734Wvx.A02 = "Android";
        c67734Wvx.A05 = str7;
        c67734Wvx.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = c68614XTo.A06;
        if (list.isEmpty()) {
            str4 = "No tasks found to create files from.";
        } else {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            int i = 1;
            C109606lOr c109606lOr2 = null;
            while (it.hasNext()) {
                try {
                    c109606lOr = (C109606lOr) ((AsyncTask) it.next()).get();
                    A11.add(c109606lOr);
                    c66731Wdk = c109606lOr.A01;
                } catch (InterruptedException unused2) {
                } catch (ExecutionException unused3) {
                }
                if (c66731Wdk == null) {
                    str6 = "root is null.";
                } else if (c66731Wdk.A0m().isEmpty()) {
                    str6 = "root has no children.";
                } else {
                    Boolean bool = (Boolean) c66731Wdk.A0i().A01(EnumC67145WmI.A0v);
                    if (bool == null || !bool.booleanValue()) {
                        try {
                            A112.add(c66731Wdk);
                            i++;
                            c109606lOr2 = c109606lOr;
                        } catch (InterruptedException unused4) {
                            c109606lOr2 = c109606lOr;
                            A0s = AnonymousClass001.A0s();
                            A0s.append("Cannot get root from result ");
                            A0s.append(i);
                            A0s.append(" of ");
                            A0s.append(list.size());
                            str5 = " - interruption.";
                            C68614XTo.A01(c68614XTo, AnonymousClass001.A0k(str5, A0s));
                            i++;
                        } catch (ExecutionException unused5) {
                            c109606lOr2 = c109606lOr;
                            A0s = AnonymousClass001.A0s();
                            A0s.append("Cannot get root from result #");
                            A0s.append(i);
                            str5 = " - execution.";
                            C68614XTo.A01(c68614XTo, AnonymousClass001.A0k(str5, A0s));
                            i++;
                        }
                    } else {
                        str6 = "root is probably android camera view.";
                    }
                }
                c68614XTo.A00.A00.add(C0PJ.A13("Skipped over root node from result ", " of ", " because ", str6, i, list.size()));
                i++;
            }
            if (c109606lOr2 != null) {
                File file3 = null;
                try {
                    JSONObject GFQ = c68614XTo.A02.GFQ(c109606lOr2);
                    if (GFQ == null) {
                        C68614XTo.A01(c68614XTo, "Null serialized JSON node.");
                        file = null;
                    } else {
                        file = AnonymousClass001.A0E(A0A, "redblock_hierarchy.json");
                        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
                        bufferedWriter.write(GFQ.toString());
                        bufferedWriter.close();
                    }
                } catch (IOException | Exception e) {
                    c68614XTo.A00.A01.add(e);
                    file = null;
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = A112.iterator();
                int i2 = 0;
                int i3 = Integer.MIN_VALUE;
                int i4 = Integer.MIN_VALUE;
                while (it2.hasNext()) {
                    AbstractC68666XWy abstractC68666XWy = (AbstractC68666XWy) it2.next();
                    i2++;
                    Object A01 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A1B);
                    if (A01 != null) {
                        Rect A0a = abstractC68666XWy.A0a();
                        i3 = Math.max(i3, A0a.right);
                        i4 = Math.max(i4, A0a.bottom);
                        A113.add(AbstractC166108Oq.A0D(A01, A0a));
                    } else {
                        C68614XTo.A01(c68614XTo, C0PJ.A0t("Bitmap ", " of ", " was null.", i2, A112.size()));
                    }
                }
                if (i3 >= 0 && i4 >= 0) {
                    Bitmap createBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                    Iterator it3 = A113.iterator();
                    while (it3.hasNext()) {
                        Pair pair = (Pair) it3.next();
                        Bitmap bitmap = (Bitmap) pair.first;
                        Rect rect = (Rect) pair.second;
                        int i5 = rect.left;
                        int i6 = rect.top;
                        if (createBitmap == null) {
                            createBitmap = bitmap;
                        } else {
                            AbstractC65048Vlm.A0Q(createBitmap).drawBitmap(bitmap, i5, i6, AbstractC51768PlK.A0E(2));
                        }
                    }
                    if (createBitmap != null) {
                        file3 = AnonymousClass001.A0E(A0A, "redblock_screenshot.png");
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            createBitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            FileOutputStream A19 = AbstractC51768PlK.A19(file3);
                            A19.write(byteArray);
                            A19.flush();
                            A19.close();
                        } catch (IOException e2) {
                            c68614XTo.A00.A01.add(e2);
                            file3 = null;
                        }
                        A00 = C68614XTo.A00(c68614XTo, A0A, A11);
                        str2 = c67734Wvx.A01;
                        if (str2 != null) {
                            File A0E = AnonymousClass001.A0E(A0A, "redblock_mobile_config.txt");
                            try {
                                try {
                                    fileWriter = new FileWriter(A0E);
                                    try {
                                        try {
                                            fileWriter.write(str2);
                                            fileWriter.close();
                                            file2 = A0E;
                                        } catch (IOException e3) {
                                            e = e3;
                                            AbstractC15760sp.A03("UIQRReportGenerator", "Failed to write mobile config file", e);
                                            if (fileWriter != null) {
                                                try {
                                                    fileWriter.close();
                                                } catch (IOException e4) {
                                                    AbstractC15760sp.A03("UIQRReportGenerator", "Failed to close mobile config file writer", e4);
                                                }
                                            }
                                            if (file != null) {
                                            }
                                            xjy.A00(new C68313XEa());
                                        }
                                    } finally {
                                    }
                                } catch (IOException e5) {
                                    AbstractC15760sp.A03("UIQRReportGenerator", "Failed to close mobile config file writer", e5);
                                }
                            } catch (IOException e6) {
                                e = e6;
                                fileWriter = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (file != null && file3 != null && A00 != null && (str3 = c67734Wvx.A04) != null) {
                            C87320e7J c87320e7J2 = new C87320e7J(file3, "image/jpeg");
                            C87320e7J c87320e7J3 = new C87320e7J(file, AbstractC166098Op.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                            C87320e7J c87320e7J4 = new C87320e7J(A00, "text/plain");
                            c87320e7J = file2 != null ? new C87320e7J(file2, "text/plain") : null;
                            C87337e7e c87337e7e = new C87337e7e();
                            c87337e7e.A02 = EnumC47747Ns4.A07;
                            c86329dnW = new C86329dnW(c87337e7e);
                            boolean A10 = AnonymousClass002.A10(c87320e7J);
                            C109938lUH c109938lUH = new C109938lUH(context, fbUserSession, xjy, c67734Wvx, c68370XGj, A0W, str3);
                            c109627lPF = new C109627lPF();
                            AtomicInteger atomicInteger = new AtomicInteger(A10 ? 4 : 3);
                            C110152lYQ c110152lYQ = new C110152lYQ();
                            c110152lYQ.A02 = atomicInteger;
                            c110152lYQ.A00 = c109627lPF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109627lPF.A00 = c110152lYQ;
                            C110152lYQ c110152lYQ2 = new C110152lYQ();
                            c110152lYQ2.A02 = atomicInteger;
                            c110152lYQ2.A00 = c109627lPF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109627lPF.A03 = c110152lYQ2;
                            C110152lYQ c110152lYQ3 = new C110152lYQ();
                            c110152lYQ3.A02 = atomicInteger;
                            c110152lYQ3.A00 = c109627lPF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109627lPF.A01 = c110152lYQ3;
                            C110152lYQ c110152lYQ4 = new C110152lYQ();
                            c110152lYQ4.A02 = atomicInteger;
                            c110152lYQ4.A00 = c109627lPF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109627lPF.A02 = c110152lYQ4;
                            c109627lPF.A04 = c109938lUH;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                C13Y c13y3 = c68370XGj.A03;
                                ((C6OY) c13y3.DrS()).A00.Gdu(c86329dnW, c87320e7J2, c109627lPF.A03);
                                ((C6OY) c13y3.DrS()).A00.Gdu(c86329dnW, c87320e7J3, c109627lPF.A00);
                                ((C6OY) c13y3.DrS()).A00.Gdu(c86329dnW, c87320e7J4, c109627lPF.A01);
                                if (c87320e7J == null) {
                                    ((C6OY) c13y3.DrS()).A00.Gdu(c86329dnW, c87320e7J, c109627lPF.A02);
                                    return;
                                }
                                return;
                            } catch (C154237mk unused6) {
                                xjy.A00(new C68313XEa());
                                return;
                            }
                        }
                        xjy.A00(new C68313XEa());
                    }
                }
                C68614XTo.A01(c68614XTo, "Null screenshot bitmap.");
                A00 = C68614XTo.A00(c68614XTo, A0A, A11);
                str2 = c67734Wvx.A01;
                if (str2 != null) {
                }
                if (file != null) {
                    C87320e7J c87320e7J22 = new C87320e7J(file3, "image/jpeg");
                    C87320e7J c87320e7J32 = new C87320e7J(file, AbstractC166098Op.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                    C87320e7J c87320e7J42 = new C87320e7J(A00, "text/plain");
                    if (file2 != null) {
                    }
                    C87337e7e c87337e7e2 = new C87337e7e();
                    c87337e7e2.A02 = EnumC47747Ns4.A07;
                    c86329dnW = new C86329dnW(c87337e7e2);
                    boolean A102 = AnonymousClass002.A10(c87320e7J);
                    C109938lUH c109938lUH2 = new C109938lUH(context, fbUserSession, xjy, c67734Wvx, c68370XGj, A0W, str3);
                    c109627lPF = new C109627lPF();
                    AtomicInteger atomicInteger2 = new AtomicInteger(A102 ? 4 : 3);
                    C110152lYQ c110152lYQ5 = new C110152lYQ();
                    c110152lYQ5.A02 = atomicInteger2;
                    c110152lYQ5.A00 = c109627lPF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109627lPF.A00 = c110152lYQ5;
                    C110152lYQ c110152lYQ22 = new C110152lYQ();
                    c110152lYQ22.A02 = atomicInteger2;
                    c110152lYQ22.A00 = c109627lPF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109627lPF.A03 = c110152lYQ22;
                    C110152lYQ c110152lYQ32 = new C110152lYQ();
                    c110152lYQ32.A02 = atomicInteger2;
                    c110152lYQ32.A00 = c109627lPF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109627lPF.A01 = c110152lYQ32;
                    C110152lYQ c110152lYQ42 = new C110152lYQ();
                    c110152lYQ42.A02 = atomicInteger2;
                    c110152lYQ42.A00 = c109627lPF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109627lPF.A02 = c110152lYQ42;
                    c109627lPF.A04 = c109938lUH2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C13Y c13y32 = c68370XGj.A03;
                    ((C6OY) c13y32.DrS()).A00.Gdu(c86329dnW, c87320e7J22, c109627lPF.A03);
                    ((C6OY) c13y32.DrS()).A00.Gdu(c86329dnW, c87320e7J32, c109627lPF.A00);
                    ((C6OY) c13y32.DrS()).A00.Gdu(c86329dnW, c87320e7J42, c109627lPF.A01);
                    if (c87320e7J == null) {
                    }
                }
                xjy.A00(new C68313XEa());
            }
            str4 = "No valid windows to upload.";
        }
        C68614XTo.A01(c68614XTo, str4);
        C68614XTo.A00(c68614XTo, A0A, A11);
        xjy.A00(new C68313XEa());
    }
}
