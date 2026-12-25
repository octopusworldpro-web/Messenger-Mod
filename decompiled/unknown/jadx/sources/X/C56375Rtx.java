package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.Rtx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56375Rtx implements C8FN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;

    private final EnumC53797Qkg A00(Message message, ThreadKey threadKey) {
        String A00;
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        BRI A01 = A01(message);
        if (A01 != null) {
            EnumC53800Qkj A06 = C192819eH.A00.A06(this.A01, threadKey, A01);
            if (A06 != null) {
                return R0S.A00(A06);
            }
            return null;
        }
        if (aIGeneratedMetadata == null) {
            return null;
        }
        C55165RNr c55165RNr = (C55165RNr) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A01;
        boolean A10 = AnonymousClass002.A10(message.A0y);
        C65054Vlt.A14(fbUserSession);
        if (A10 || (A00 = C55165RNr.A00(c55165RNr, aIGeneratedMetadata)) == null) {
            return null;
        }
        AbstractC213619x.A1O(c55165RNr.A00);
        EnumC53797Qkg A002 = C52504PyM.A00(Collections.singletonList(A00));
        if (A002 == null || !AbstractC21990Au5.A00(fbUserSession, threadKey)) {
            return null;
        }
        AbstractC213619x.A1O(c55165RNr.A00);
        if (C52504PyM.A02(A00) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c55165RNr.A01), 72343260902930207L)) {
            return A002;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (X.C51132jf.A0Q(r6) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BRI A01(Message message) {
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        C192819eH c192819eH = C192819eH.A00;
        boolean z = aIGeneratedMetadata == null;
        BotResponseMetadata botResponseMetadata = message.A0y;
        ImmutableList immutableList = message.A1D;
        BRI A07 = c192819eH.A07(aIGeneratedMetadata, botResponseMetadata, z, !(immutableList == null || immutableList.isEmpty()));
        if (A07 == null || c192819eH.A0C(A07)) {
            return null;
        }
        return A07;
    }

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0g.id;
        xi0.A04 = 2132029140;
        xi0.A02 = AbstractC23096Bae.A0C(this.A06).A07(EnumC34401pt.A4A);
        xi0.A07 = "see_ai_info";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: See AI Info";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0g;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        String str;
        SecretString secretString;
        String A02;
        C65054Vlt.A13(context);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        C65054Vlt.A12(migColorScheme);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = threadSummary.A0f;
        if (AbstractC21990Au5.A01(fbUserSession, threadKey)) {
            ((C55049RHw) AbstractC213519w.A0l(this.A04)).A00(fbUserSession, EnumC84240dDO.A0g.name());
        }
        EnumC53797Qkg A00 = A00(message, threadKey);
        if (A00 != null) {
            UND und = (UND) C57822wX.A01(164856);
            AbstractC213619x.A1O(this.A05);
            if (C51132jf.A09(fbUserSession, message)) {
                str = C5NB.A0J(this.A02).getString(2132018784);
            } else {
                ParticipantInfo participantInfo = message.A0U;
                if (participantInfo == null || (secretString = participantInfo.A09) == null || (str = secretString.A00) == null) {
                    str = "";
                }
            }
            C65054Vlt.A16(str);
            und.A00(context, fbUserSession, A00, str);
            String str2 = message.A1m;
            BRI A01 = A01(message);
            if (A01 == null || (A02 = A01.B6E()) == null) {
                AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
                A02 = aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null;
            }
            AbstractC43140LtN.A03(fbUserSession, null, threadSummary, str2, A02, A00.name());
        }
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A14(message);
        return (z || A00(message, KDB.A0l(threadSummary)) == null) ? false : true;
    }
}
