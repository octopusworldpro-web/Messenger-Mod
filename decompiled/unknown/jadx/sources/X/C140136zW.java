package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.generatedstickers.bottomsheet.GeneratedStickerBottomSheetDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.6zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140136zW implements DrW {
    public final C13Y A00 = new C57742wP(50340);
    public final C13Y A01 = new C57762wR(263126);
    public final LifecycleOwner A02;
    public final C8GK A03;
    public final C8GL A04;
    public final C8E0 A05;

    public C140136zW(LifecycleOwner lifecycleOwner, C8GK c8gk, C8GL c8gl, C8E0 c8e0) {
        this.A04 = c8gl;
        this.A03 = c8gk;
        this.A05 = c8e0;
        this.A02 = lifecycleOwner;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0166, code lost:
    
        if (r3 == X.C5N9.A0P(r2).A03) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01ae, code lost:
    
        r27 = r1.getString("game_id");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.7uN] */
    @Override // X.DrW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fge(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C23468Bib c23468Bib, Capabilities capabilities) {
        String str;
        if (capabilities.A00(3)) {
            Message message = c23468Bib.A03;
            String str2 = message.A23;
            ((C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858)).A04(EnumC23902Bql.A0H, null, message);
            ((C139666yh) AbstractC213519w.A0l(this.A00)).A00(C0PJ.A0c("Click on sticker: ", str2));
            AbstractC213619x.A1O(this.A01);
            C8GL c8gl = this.A04;
            C8GK c8gk = this.A03;
            C8E0 c8e0 = this.A05;
            LifecycleOwner lifecycleOwner = this.A02;
            if (str2 == null) {
                str = null;
            } else {
                AbstractC600931r.A02(context, 49749);
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873776002171117L);
                str = null;
                try {
                    JSONArray jSONArray = new JSONArray(A07);
                    int length = jSONArray.length();
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        String string = jSONObject.getString(AbstractC166098Op.A00(781));
                        C65054Vlt.A16(string);
                        if (AbstractC27628Dw9.A1U(string, str2, false)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                } catch (Throwable unused) {
                    Arrays.copyOf(new Object[]{str2, A07}, 2);
                    str = null;
                }
            }
            EnumC23786Boc A00 = EnumC23786Boc.A00(c23468Bib.A04.A02("avatarNuxType", ""));
            if (str != null && str.length() != 0) {
                String str3 = message.A1m;
                if (str3 != null) {
                    GamesStartConfig gamesStartConfig = new GamesStartConfig(null, message.A0e, null, null, null, null, null, null, null, null, null, null, str, null, "sticker", null, str3, null, null, null, null, null, true, false);
                    Object obj = AbstractC600931r.A01(context, 18620).get();
                    C65054Vlt.A0r(obj);
                    ((C84948dQB) obj).A00(context, fbUserSession, gamesStartConfig);
                    return;
                }
                return;
            }
            if (A00 == null) {
                if (!C51132jf.A0Y(message)) {
                    if (C51132jf.A0Q(message)) {
                        C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
                        ThreadKey threadKey = message.A0e;
                        if ((!c203029yx.A03(fbUserSession, capabilities) && !c203029yx.A04(fbUserSession, capabilities)) || ((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) || str2 == null) {
                            return;
                        }
                        R33 r33 = new R33();
                        String str4 = c23468Bib.A0L;
                        GeneratedStickerBottomSheetDialogFragment generatedStickerBottomSheetDialogFragment = new GeneratedStickerBottomSheetDialogFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("STICKER_ID", str2);
                        A06.putString("PROMPT", str4);
                        generatedStickerBottomSheetDialogFragment.setArguments(A06);
                        generatedStickerBottomSheetDialogFragment.A00 = new C56612RyE(abstractC06590Wk, lifecycleOwner, fbUserSession, threadKey, c8gk, r33, capabilities);
                        generatedStickerBottomSheetDialogFragment.A1q(abstractC06590Wk, "GENERATED_STICKER_BOTTOM_SHEET_DIALOG_FRAGMENT_TAG", true);
                        return;
                    }
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601986179405785L);
                    if (C51132jf.A0B(message)) {
                        ImmutableList immutableList = message.A1D;
                        if (C5N9.A0P(immutableList).A04 == EnumC55142rL.STICKER) {
                        }
                    }
                }
                c8gl.Gbv(new C116195ph(message.A1m, message.A1x));
                return;
            }
            new DID().A00(context, abstractC06590Wk, fbUserSession, A00, c23468Bib);
            if (!A00.viewStickerPackOnClick) {
                return;
            }
            if (str2 != null) {
                c8e0.Gos(new Object() { // from class: X.7uN
                }, str2, false);
            }
        }
    }
}
