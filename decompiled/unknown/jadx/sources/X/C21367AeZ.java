package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rtc.launch.model.CollisionContext;

/* renamed from: X.AeZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21367AeZ {
    public static final Integer[] A09 = C0PC.A00(3);
    public BW8 A00;
    public AbstractC21836ArT A01;
    public boolean A02;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC21368Aea A05;
    public final C21508AhH A06;
    public final C6JB A07;
    public final String A08;

    public C21367AeZ(Context context, FbUserSession fbUserSession, C21508AhH c21508AhH, BW8 bw8, C6JB c6jb, String str) {
        C21369Aeb c21369Aeb = InterfaceC21368Aea.A00;
        this.A06 = c21508AhH;
        this.A00 = bw8;
        this.A07 = c6jb;
        this.A08 = str;
        this.A05 = c21369Aeb;
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A01 = new C397821z(C92366faw.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r1 != 4) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CollisionContext A00() {
        int i;
        C21805AqT c21805AqT;
        CallModel callModel = (CallModel) this.A01.A01(CallModel.CONVERTER);
        if (callModel != null) {
            CallingAppContext createFromMcfType = CallingAppContext.createFromMcfType(callModel.callContext.appContext);
            C65054Vlt.A0r(createFromMcfType);
            String str = createFromMcfType.threadID;
            if (str != null && (i = createFromMcfType.threadType) != 0) {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                        }
                    }
                    c21805AqT = new C21805AqT();
                    c21805AqT.A00 = str;
                    return new CollisionContext(c21805AqT);
                }
                c21805AqT = new C21805AqT();
                c21805AqT.A02 = str;
                return new CollisionContext(c21805AqT);
            }
        }
        return null;
    }
}
