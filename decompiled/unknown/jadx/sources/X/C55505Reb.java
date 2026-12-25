package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Reb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55505Reb implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A01();
    public final LinkedList A01 = new LinkedList();

    public static final void A00(C54319Qti c54319Qti, C55505Reb c55505Reb) {
        if (A01()) {
            LinkedList linkedList = c55505Reb.A01;
            synchronized (linkedList) {
                while (linkedList.size() >= 200) {
                    linkedList.removeFirst();
                }
                linkedList.add(c54319Qti);
            }
        }
    }

    public static final boolean A01() {
        return AnonymousClass001.A1T(C57822wX.A01(114751)) && TriState.YES == AbstractC57802wV.A02(17595);
    }

    public final void A02(String str, String str2) {
        C65054Vlt.A13(str);
        if (A01()) {
            Integer num = C0PC.A01;
            long A07 = AbstractC213819z.A07(this.A00);
            C54319Qti c54319Qti = new C54319Qti();
            c54319Qti.A01 = num;
            c54319Qti.A00 = A07;
            c54319Qti.A03 = str;
            c54319Qti.A04 = null;
            c54319Qti.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(c54319Qti, this);
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        ArrayList A13;
        String A0u;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (!A01()) {
            return new WKJ("AI sticker debug event logging is disabled (only enabled for employees on internal builds)");
        }
        LinkedList linkedList = this.A01;
        synchronized (linkedList) {
            if (linkedList.isEmpty()) {
                return new WKJ("No AI sticker debug events were recorded during this session");
            }
            if (A01()) {
                synchronized (linkedList) {
                    A13 = AnonymousClass001.A13(linkedList);
                }
                JSONArray jSONArray = new JSONArray();
                try {
                    Iterator it = new YTW(A13).iterator();
                    while (it.hasNext()) {
                        C54319Qti c54319Qti = (C54319Qti) it.next();
                        SimpleDateFormat simpleDateFormat = AbstractC54738R4l.A00;
                        long j = c54319Qti.A00;
                        JSONObject put = AnonymousClass001.A1C().put("timestamp", C0PJ.A0z(AbstractC51769PlL.A1A(simpleDateFormat, j), " (", ")", j)).put("event_type", 1 - c54319Qti.A01.intValue() != 0 ? "RESPONSE_SUCCESS" : "RESPONSE_FAIL").put("prompt", c54319Qti.A03);
                        List list = c54319Qti.A04;
                        JSONObject putOpt = put.putOpt(AbstractC166098Op.A00(781), list != null ? new JSONArray((Collection) list) : null).putOpt(TraceFieldType.Error, c54319Qti.A02);
                        C65054Vlt.A0r(putOpt);
                        jSONArray.put(putOpt);
                    }
                } catch (JSONException unused) {
                }
                A0u = AbstractC213519w.A0u(jSONArray);
            } else {
                A0u = "";
            }
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                PrintWriter printWriter = new PrintWriter(A19);
                try {
                    printWriter.write(A0u);
                    printWriter.close();
                    A19.close();
                    return Q6J.A00;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "ai_stickers_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "GeneratedStickersDebugEvents";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
