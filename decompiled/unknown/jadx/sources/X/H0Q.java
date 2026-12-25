package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes8.dex */
public final class H0Q extends JGD implements InterfaceC38675JnN, InterfaceC38629JmU {
    public final int A00;
    public final C13X A01;
    public final C13X A02 = C57742wP.A02(17819);
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;

    public H0Q() {
        C57742wP A02 = C57742wP.A02(115134);
        this.A04 = A02;
        this.A01 = C57762wR.A00(115717);
        this.A05 = C57762wR.A00(115597);
        this.A03 = C57762wR.A00(115725);
        C57742wP A022 = C57742wP.A02(16413);
        int i = 3;
        if (C5N9.A0p() == EnumC15320s4.A05) {
            if (!MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A022.DrS(), 18305687486480053L)) {
                i = 10;
            }
        } else if (!((C37075IuL) A02.DrS()).A00) {
            i = 0;
        }
        this.A00 = i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:24|(2:25|26)|(8:(6:28|29|30|32|33|(2:35|36)(16:37|(1:39)|40|41|42|43|44|45|46|48|49|(2:51|53)|54|55|56|(1:58)))|48|49|(0)|54|55|56|(0))|71|42|43|44|45|46) */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d2, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d8, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d9, code lost:
    
        X.C15700sj.A05(r3.getClass(), "File write failure", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf A[Catch: all -> 0x00cf, TRY_LEAVE, TryCatch #6 {all -> 0x00cf, blocks: (B:49:0x00b4, B:51:0x00bf), top: B:48:0x00b4 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e8 A[Catch: all -> 0x00f1, TRY_LEAVE, TryCatch #1 {, blocks: (B:22:0x001e, B:24:0x0024, B:26:0x0030, B:36:0x0061, B:41:0x007a, B:42:0x0095, B:44:0x009c, B:55:0x00cb, B:56:0x00e2, B:58:0x00e8, B:61:0x00d3, B:62:0x00d7, B:65:0x00d9, B:68:0x0082, B:69:0x0085, B:71:0x0090, B:73:0x0087), top: B:21:0x001e, inners: #3, #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(H0Q h0q, int i) {
        List list;
        ArrayList A12;
        int min;
        DataOutputStream dataOutputStream;
        DataOutputStream dataOutputStream2;
        int i2;
        DataInputStream dataInputStream;
        DataInputStream dataInputStream2;
        C57952wl A0B = AbstractC32165Gq0.A0B(h0q.A02);
        ViewerContext CNl = A0B.CNl();
        if (CNl != ViewerContext.A02) {
            String str = CNl.mUserId;
            C37076IuO c37076IuO = (C37076IuO) h0q.A05.DrS();
            synchronized (c37076IuO) {
                list = null;
                if (str != null) {
                    if (str.length() != 0) {
                        File A0E = AnonymousClass001.A0E(c37076IuO.A00.B0U(null, AbstractC37019ItL.A00), "logged_in_user_ids");
                        try {
                            dataInputStream = null;
                        } catch (IOException e) {
                            C15700sj.A05(c37076IuO.getClass(), "File read failure", e);
                        }
                        try {
                            if (A0E.exists()) {
                                try {
                                    dataInputStream2 = new DataInputStream(new BufferedInputStream(new FileInputStream(A0E)));
                                } catch (Throwable th) {
                                    th = th;
                                }
                                try {
                                    String readUTF = dataInputStream2.readUTF();
                                    if ("user_id_state".equals(readUTF)) {
                                        int readInt = dataInputStream2.readInt();
                                        A12 = AnonymousClass001.A12(readInt);
                                        for (int i3 = 0; i3 < readInt; i3++) {
                                            A12.add(dataInputStream2.readUTF());
                                        }
                                        AbstractC21701Bj.A00(dataInputStream2, false);
                                        A12.remove(str);
                                        A12.add(0, str);
                                        min = Math.min(A12.size(), i);
                                        dataOutputStream = null;
                                        dataOutputStream2 = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(A0E)));
                                        dataOutputStream2.writeUTF("user_id_state");
                                        dataOutputStream2.writeInt(min);
                                        for (i2 = 0; i2 < min; i2++) {
                                            dataOutputStream2.writeUTF((String) A12.get(i2));
                                        }
                                        AbstractC21701Bj.A00(dataOutputStream2, false);
                                        if (A12.size() > i) {
                                            list = A12.subList(i, A12.size());
                                        }
                                    } else {
                                        C15700sj.A0D(c37076IuO.getClass(), "Invalid signature: %s", readUTF);
                                        AbstractC21701Bj.A00(dataInputStream2, true);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    dataInputStream = dataInputStream2;
                                    AbstractC21701Bj.A00(dataInputStream, true);
                                    throw th;
                                }
                            }
                            dataOutputStream2.writeUTF("user_id_state");
                            dataOutputStream2.writeInt(min);
                            while (i2 < min) {
                            }
                            AbstractC21701Bj.A00(dataOutputStream2, false);
                            if (A12.size() > i) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            dataOutputStream = dataOutputStream2;
                            AbstractC21701Bj.A00(dataOutputStream, true);
                            throw th;
                        }
                        A12 = AnonymousClass001.A12(1);
                        A12.remove(str);
                        A12.add(0, str);
                        min = Math.min(A12.size(), i);
                        dataOutputStream = null;
                        dataOutputStream2 = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(A0E)));
                    }
                }
            }
            if (list != null) {
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    String A0w = AbstractC213519w.A0w(list, i4);
                    C65054Vlt.A13(A0w);
                    InterfaceC15540sS A00 = C21651Be.A00((C21651Be) AbstractC213519w.A0l(A0B.A07), A0w);
                    if (A00 != null) {
                        C010605u Aqa = A00.Aqa();
                        Aqa.A07();
                        Aqa.A0E();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC38717Jo3
    public void AAk(PTU ptu) {
        C13X c13x = this.A02;
        if (AbstractC32165Gq0.A0B(c13x).A0F() && ((C37075IuL) this.A04.DrS()).A00) {
            C57952wl A0B = AbstractC32165Gq0.A0B(c13x);
            if (A0B.CNj() != null) {
                User CNj = A0B.CNj();
                C65054Vlt.A17(CNj, 0);
                C57952wl.A04(A0B, CNj, false);
            }
        }
    }

    @Override // X.InterfaceC38675JnN
    public InterfaceC105245Kb BHA(FbUserSession fbUserSession) {
        return new JNC(this);
    }

    @Override // X.InterfaceC38717Jo3
    public String CIX() {
        return "LoggedInUserPersistentComponent";
    }

    @Override // X.InterfaceC38675JnN
    public long Cam(FbUserSession fbUserSession) {
        return 86400000L;
    }

    @Override // X.InterfaceC38629JmU
    public void Ezs() {
        A00(this, 1);
    }
}
