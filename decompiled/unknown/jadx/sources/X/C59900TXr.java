package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TXr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59900TXr extends AbstractC24801Rh {
    public static final Comparator A06 = new C32252Gs1(5);
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public InterfaceC92356fag A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1470058031, 0);
        try {
            UZ8 uz8 = (UZ8) AbstractC45134MnD.A0p(c2kw, new Object[0], 128);
            c2kw.A08();
            c2kw.A0B(-1470058030, 0);
            C52082lN c52082lN = (C52082lN) AbstractC45134MnD.A0o(c2kw, new Object[0], SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1470058029, 0);
            FbUserSession fbUserSession = this.A01;
            InterfaceC64534VdK interfaceC64534VdK = (InterfaceC64534VdK) C57911SgV.A00(c2kw, this, new Object[]{fbUserSession}, 74);
            c2kw.A08();
            c2kw.A0B(-1470058028, 0);
            C45210MoT c45210MoT = new C45210MoT(interfaceC64534VdK, 13);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c45210MoT, objArr);
            c2kw.A0B(-1470058027, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58016SiC(A0K, interfaceC64534VdK, 14));
            c2kw.A0B(-1470058026, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1470058025, 0);
            C2W5 c2w5 = (C2W5) AbstractC45134MnD.A0o(c2kw, new Object[0], SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1470058024, 0);
            UserKey userKey = (UserKey) C2KY.A00(c2kw, new C27630DwB(this, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(-1470058023, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(15, c2kw, this, A0N, c2w5, userKey), new Object[]{userKey});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(A0L, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            if (!AbstractC213519w.A1a(A0K.getValue()) && !this.A05) {
                C2LQ c2lq = C2LQ.A06;
                ArrayList A112 = AnonymousClass001.A11();
                C24004Bsb A08 = C24003Bsa.A08(c2kw.A0E);
                A08.A24(C2a9.A0H(c2kw, 2132038303));
                A08.A13(AbstractC166108Oq.A08(c2kw, 2132410377));
                A08.A2C(C2a9.A0H(c2kw, 2132021930));
                A08.A2A(migColorScheme);
                A08.A29(new ViewOnClickListenerC62195UfE(uz8, this, 16));
                A112.add(A08.A26());
                A11.add(new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A112, false));
            }
            if (((AbstractCollection) A0K.getValue()).isEmpty()) {
                obj = new CPV(new ViewOnClickListenerC62195UfE(uz8, this, 17), fbUserSession, null, migColorScheme, null, C2a9.A0H(c2kw, 2132038300), C2a9.A0H(c2kw, 2132038298), C2a9.A0H(c2kw, 2132038299), false);
            } else {
                KFL A082 = KFJ.A08(c2kw.A0E);
                String A0u = AbstractC23093Bab.A0u(A0N);
                List<SavedReplyItem> A1G = AbstractC65056Vlv.A1G((Iterable) A0K.getValue(), A06);
                C4NS.A00();
                C2ZY c2zy = C2ZY.A03;
                int A00 = c2zy.A00();
                int A002 = c2zy.A00();
                MigColorScheme migColorScheme2 = this.A03;
                C65054Vlt.A17(migColorScheme2, 0);
                C175338lc c175338lc = new C175338lc(migColorScheme2, 0, 0, A00, A002);
                ImmutableList.Builder builder = ImmutableList.builder();
                for (SavedReplyItem savedReplyItem : A1G) {
                    String A003 = UYM.A00(savedReplyItem.A0B, A0u);
                    String str = savedReplyItem.A0C;
                    if (str == null || str.length() == 0) {
                        str = C2a9.A0H(c2kw, 2132038304);
                    }
                    String str2 = null;
                    C4NS.A00();
                    long j = savedReplyItem.A00;
                    C65054Vlt.A17(A003, 0);
                    MigColorScheme migColorScheme3 = this.A03;
                    C65054Vlt.A17(migColorScheme3, 0);
                    C174308jx c174308jx = new C174308jx(null, new C63052UtN(savedReplyItem, this, c2kw, A003, 1), null, null, null, null, null, null, "android.widget.Button", 0, false, false);
                    String str3 = savedReplyItem.A0A;
                    if (str3 != null) {
                        str2 = str3;
                    }
                    Integer num = C0PC.A00;
                    LightColorScheme A004 = C4NS.A00();
                    LinkedList linkedList = new LinkedList();
                    LinkedList linkedList2 = new LinkedList();
                    LinkedList linkedList3 = new LinkedList();
                    BSJ A005 = AbstractC22447B8f.A00(c174308jx, migColorScheme3, str2, A003, str, j);
                    C65054Vlt.A17(c52082lN, 0);
                    linkedList2.add(C198589ol.A00(EnumC34541qG.A26, EnumC90404fE.A04, new C63079Uts(1, savedReplyItem, this, c52082lN), migColorScheme3, C2a9.A0H(c2kw, 2132017868)));
                    linkedList2.add(C198819ph.A00(new KG6(1, interfaceC64534VdK, c2kw, c52082lN, A0z, this, savedReplyItem), migColorScheme3, num, C2a9.A0H(c2kw, 2132017867)));
                    builder.add((Object) AbstractC22455B8n.A00(A005, null, c52082lN, A004, num, linkedList3, linkedList, linkedList2));
                    builder.add((Object) c175338lc);
                }
                A082.A27(AbstractC61853Ay.A00(builder));
                A082.A0z(migColorScheme.DbD());
                A082.A0L();
                A082.A01.A01 = this.A00;
                A082.A0E();
                obj = A082.A01;
                C65054Vlt.A16(obj);
            }
            return AbstractC166128Os.A0J(A07, obj, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
