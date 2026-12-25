package X;

import android.graphics.fonts.FontVariationAxis;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationDataSerializer;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.YqZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71892YqZ extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71892YqZ(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C39794KDi A01;
        C39794KDi A012;
        C39794KDi A013;
        C39794KDi A014;
        C39794KDi A015;
        int length;
        int length2;
        int[] iArr;
        switch (this.$t) {
            case 0:
                C68690XZl c68690XZl = (C68690XZl) obj;
                C65054Vlt.A17(c68690XZl, 0);
                long j = c68690XZl.A03;
                if (j != -1) {
                    return new int[]{(int) (j >> 32), (int) j};
                }
                return null;
            case 1:
                return (!(obj instanceof int[]) || (iArr = (int[]) obj) == null) ? new C68690XZl() : new C68690XZl(AbstractC27624Dw4.A0E(iArr[0], iArr[1]), true);
            case 2:
            case 8:
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) obj;
                C65054Vlt.A13(interfaceC84874Kl);
                interfaceC84874Kl.setMaxToleratedCacheAgeMs(0L);
                return Unit.INSTANCE;
            case 3:
            case 4:
                C71905Yqn c71905Yqn = (C71905Yqn) obj;
                C65054Vlt.A17(c71905Yqn, 0);
                String str = c71905Yqn.A02;
                long j2 = c71905Yqn.A01;
                int i = c71905Yqn.A00;
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(":");
                sb.append(j2);
                sb.append("ms:");
                sb.append(i);
                return sb.toString();
            case 5:
                MessageReactionCount messageReactionCount = (MessageReactionCount) obj;
                C65054Vlt.A13(messageReactionCount);
                Reaction reaction = messageReactionCount.A02;
                int i2 = messageReactionCount.A00;
                String str2 = messageReactionCount.A05 ? " REACTED" : "";
                StringBuilder A0j = AbstractC213619x.A0j(reaction);
                AnonymousClass002.A0o("x", str2, A0j, i2);
                return A0j.toString();
            case 6:
                C74476aAy c74476aAy = (C74476aAy) obj;
                C65054Vlt.A13(c74476aAy);
                StringBuilder A0s = AnonymousClass001.A0s();
                String str3 = c74476aAy.A02;
                Object obj2 = c74476aAy.A00;
                String valueOf = String.valueOf(obj2);
                if (obj2 != null && (length2 = valueOf.length()) != 0 && c74476aAy.A04) {
                    valueOf = C0PJ.A0l("redacted<", ">", length2);
                }
                Object obj3 = c74476aAy.A01;
                String valueOf2 = String.valueOf(obj3);
                if (obj3 != null && (length = valueOf2.length()) != 0 && c74476aAy.A04) {
                    valueOf2 = C0PJ.A0l("redacted<", ">", length);
                }
                A0s.append(C0PJ.A1F(str3, " [mdCore: ", valueOf, " vs. msys: ", valueOf2, "]"));
                java.util.Map map = c74476aAy.A03;
                if (map != null) {
                    A0s.append(" [");
                    A0s.append(AbstractC71845Ypb.A1k(", ", map.entrySet(), new C92418fbr(26)));
                    A0s.append("]");
                }
                return A0s.toString();
            case 7:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                InterfaceC164008Fp interfaceC164008Fp = c146687Wx.A02;
                return C0PJ.A1F(c146687Wx.A07.getType(), AnonymousClass000.A00(71), c146687Wx.A08, " state=", c146687Wx.A04, interfaceC164008Fp != null ? C0PJ.A0c(" err=", interfaceC164008Fp.Bqb()) : "");
            case 9:
                C39794KDi c39794KDi = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi, 0);
                A015 = C39794KDi.A01(null, c39794KDi, null, null, null, null, null, null, null, 0.0f, 6143, 0L, false, false, false);
                return A015;
            case 10:
            case 11:
            case 15:
            case 16:
                C39794KDi c39794KDi2 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi2, 0);
                A014 = C39794KDi.A01(null, c39794KDi2, null, null, null, null, null, null, null, 0.0f, 8187, 0L, false, false, false);
                return A014;
            case 12:
                C39794KDi c39794KDi3 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi3, 0);
                A013 = C39794KDi.A01(null, c39794KDi3, null, null, null, null, null, null, null, 0.0f, 8183, 0L, false, false, false);
                return A013;
            case 13:
                C39794KDi c39794KDi4 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi4, 0);
                return C39794KDi.A01(null, c39794KDi4, null, null, null, null, null, null, null, 0.0f, 8187, 0L, true, false, false);
            case 14:
                C39794KDi c39794KDi5 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi5, 0);
                A012 = C39794KDi.A01(null, c39794KDi5, C92368fay.A00, null, null, null, null, null, null, 0.0f, 8190, 0L, false, false, false);
                return A012;
            case 17:
                C39794KDi c39794KDi6 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi6, 0);
                return C39794KDi.A01(null, c39794KDi6, null, null, null, null, null, null, null, 0.0f, 8143, 0L, false, false, true);
            case 18:
                C39794KDi c39794KDi7 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi7, 0);
                A01 = C39794KDi.A01(null, c39794KDi7, null, null, null, null, null, null, null, 0.0f, 8139, 0L, false, false, false);
                return A01;
            case 19:
                InterfaceC84874Kl interfaceC84874Kl2 = (InterfaceC84874Kl) obj;
                C65054Vlt.A13(interfaceC84874Kl2);
                interfaceC84874Kl2.setEnsureCacheWrite(true);
                return Unit.INSTANCE;
            case 20:
                C146687Wx c146687Wx2 = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx2);
                return AbstractC23093Bab.A0l(C5N8.A00(341).equals(c146687Wx2.A04));
            case 21:
                C146687Wx c146687Wx3 = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx3);
                InterfaceC80680c88 interfaceC80680c88 = c146687Wx3.A07;
                if (interfaceC80680c88 instanceof MessagingEditMessageMutationData) {
                    return ((MessagingEditMessageMutationData) interfaceC80680c88).A00;
                }
                return null;
            case 22:
                C45307MqB c45307MqB = (C45307MqB) obj;
                if (c45307MqB == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                long j3 = c45307MqB.A04;
                long j4 = c45307MqB.A03;
                boolean z = c45307MqB.A05;
                int i3 = c45307MqB.A00;
                int i4 = c45307MqB.A01;
                int i5 = c45307MqB.A02;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(j3);
                sb2.append(":");
                sb2.append(j4);
                sb2.append(":");
                sb2.append(z ? 1 : 0);
                sb2.append(":");
                sb2.append(i3);
                sb2.append(":");
                sb2.append(i4);
                sb2.append(":");
                sb2.append(i5);
                return sb2.toString();
            case 23:
                C118065uU c118065uU = (C118065uU) obj;
                C65054Vlt.A17(c118065uU, 0);
                C92368fay c92368fay = C92368fay.A00;
                c118065uU.A00(TraceFieldType.Uri, c92368fay, AnonymousClass332.A00, false);
                SerialDescriptor serialDescriptor = C5RX.A00;
                c118065uU.A00(Property.ICON_TEXT_FIT_WIDTH, c92368fay, serialDescriptor, false);
                c118065uU.A00(Property.ICON_TEXT_FIT_HEIGHT, c92368fay, serialDescriptor, false);
                return Unit.INSTANCE;
            case 24:
                C118065uU c118065uU2 = (C118065uU) obj;
                C65054Vlt.A17(c118065uU2, 0);
                C92368fay c92368fay2 = C92368fay.A00;
                SerialDescriptor serialDescriptor2 = AnonymousClass332.A00;
                c118065uU2.A00("userId", c92368fay2, serialDescriptor2, false);
                c118065uU2.A00("name", c92368fay2, serialDescriptor2, false);
                c118065uU2.A00("index", c92368fay2, C5RX.A00, false);
                return Unit.INSTANCE;
            case 25:
                C118065uU c118065uU3 = (C118065uU) obj;
                C65054Vlt.A17(c118065uU3, 0);
                C92368fay c92368fay3 = C92368fay.A00;
                AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
                SerialDescriptor serialDescriptor3 = AnonymousClass335.A00;
                c118065uU3.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c92368fay3, serialDescriptor3, false);
                AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                SerialDescriptor serialDescriptor4 = AnonymousClass332.A00;
                c118065uU3.A00("songTitle", c92368fay3, serialDescriptor4, false);
                c118065uU3.A00("songArtist", c92368fay3, serialDescriptor4, false);
                c118065uU3.A00("coverArtworkUrl", c92368fay3, serialDescriptor4, false);
                c118065uU3.A00("coverArtworkLargeUrl", c92368fay3, C5RL.A00(anonymousClass332).getDescriptor(), false);
                c118065uU3.A00("downloadUrl", c92368fay3, serialDescriptor4, false);
                c118065uU3.A00("highlightTimeMs1", c92368fay3, C5RL.A00(anonymousClass335).getDescriptor(), false);
                c118065uU3.A00("highlightTimeMs2", c92368fay3, C5RL.A00(anonymousClass335).getDescriptor(), false);
                c118065uU3.A00("highlightTimeMs3", c92368fay3, C5RL.A00(anonymousClass335).getDescriptor(), false);
                c118065uU3.A00(TraceFieldType.Duration, c92368fay3, serialDescriptor3, false);
                c118065uU3.A00("browseSessionId", c92368fay3, serialDescriptor4, false);
                SerialDescriptor serialDescriptor5 = C5RU.A00;
                c118065uU3.A00("songIsExplicit", c92368fay3, serialDescriptor5, false);
                c118065uU3.A00("songHasLyrics", c92368fay3, serialDescriptor5, false);
                c118065uU3.A00(C5N8.A00(1291), c92368fay3, C5RL.A00(anonymousClass332).getDescriptor(), false);
                c118065uU3.A00("songIsFromSearch", c92368fay3, serialDescriptor5, false);
                return Unit.INSTANCE;
            case 26:
                C85032dRZ c85032dRZ = (C85032dRZ) obj;
                C65054Vlt.A13(c85032dRZ);
                long j5 = c85032dRZ.A00.A02;
                Exception exc = c85032dRZ.A01;
                StringBuilder A0s2 = AnonymousClass001.A0s();
                A0s2.append(j5);
                return AnonymousClass002.A0M(exc, ":", A0s2);
            case 27:
                C88302eRH c88302eRH = (C88302eRH) obj;
                C65054Vlt.A13(c88302eRH);
                return AnonymousClass002.A0Q(":", AbstractC71803Yog.A0q(c88302eRH.A00), c88302eRH.A01);
            case 28:
                U9F u9f = (U9F) obj;
                String name = u9f.A00.name();
                ThreadThemeInfo threadThemeInfo = u9f.A01;
                return AnonymousClass002.A0M(threadThemeInfo != null ? Long.valueOf(threadThemeInfo.A0S) : name, "_", AnonymousClass001.A0w(name));
            case 29:
                C118065uU c118065uU4 = (C118065uU) obj;
                C65054Vlt.A13(c118065uU4);
                SerialDescriptor descriptor = MessagingSendGifMutationDataSerializer.A01.getDescriptor();
                int BmQ = descriptor.BmQ();
                int i6 = 0;
                while (true) {
                    boolean z2 = true;
                    if (i6 >= BmQ) {
                        c118065uU4.A00("gifUrl", C92368fay.A00, AbstractC118055uT.A03("GifUrl", AnonymousClass333.A00), true);
                        c118065uU4.A00("gifAppId", Collections.singletonList(new C30060Fns()), AbstractC118055uT.A03("GifAppId", AnonymousClass336.A00), true);
                        return Unit.INSTANCE;
                    }
                    String BmP = descriptor.BmP(i6);
                    SerialDescriptor BmM = descriptor.BmM(i6);
                    List BmK = descriptor.BmK(i6);
                    if (!"payload".equals(BmP) && !descriptor.ER0(i6)) {
                        z2 = false;
                    }
                    c118065uU4.A00(BmP, BmK, BmM, z2);
                    i6++;
                }
                break;
            case 30:
                InterfaceC80508c56 interfaceC80508c56 = (InterfaceC80508c56) obj;
                C65054Vlt.A13(interfaceC80508c56);
                return interfaceC80508c56.AXh();
            case 31:
                C118065uU c118065uU5 = (C118065uU) obj;
                C65054Vlt.A17(c118065uU5, 0);
                C92368fay c92368fay4 = C92368fay.A00;
                c118065uU5.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c92368fay4, AnonymousClass332.A00, false);
                c118065uU5.A00("payload", c92368fay4, ((C7Wt) C118205ui.A00).A00, false);
                return Unit.INSTANCE;
            case 32:
            case 33:
                FontVariationAxis fontVariationAxis = (FontVariationAxis) obj;
                C65054Vlt.A17(fontVariationAxis, 0);
                String tag = fontVariationAxis.getTag();
                float styleValue = fontVariationAxis.getStyleValue();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(tag);
                sb3.append(":");
                sb3.append(styleValue);
                return sb3.toString();
            case 34:
                C28306EOz c28306EOz = (C28306EOz) obj;
                C65054Vlt.A13(c28306EOz);
                int[] A0j2 = C1JG.A0j();
                int i7 = 0;
                do {
                    C1JG.A0R(c28306EOz, A0j2[i7]);
                    i7++;
                } while (i7 < 30);
                return Unit.INSTANCE;
            case 35:
            case 36:
                OI7 oi7 = (OI7) obj;
                C65054Vlt.A13(oi7);
                return AbstractC213719y.A0u("_", AbstractC71803Yog.A0q(oi7.A00), oi7.A01);
            case 37:
            case 38:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                AbstractC48068NxR abstractC48068NxR = (AbstractC48068NxR) anonymousClass219.A01;
                return AbstractC213719y.A0u("_", AbstractC71803Yog.A0q(abstractC48068NxR.A00), abstractC48068NxR.A01);
            case 39:
                C118065uU c118065uU6 = (C118065uU) obj;
                C65054Vlt.A17(c118065uU6, 0);
                c118065uU6.A00("days", C92368fay.A00, C5RX.A00, false);
                return Unit.INSTANCE;
            case 40:
                C118065uU c118065uU7 = (C118065uU) obj;
                C65054Vlt.A17(c118065uU7, 0);
                c118065uU7.A00("months", C92368fay.A00, C5RX.A00, false);
                return Unit.INSTANCE;
            case 41:
                C118065uU c118065uU8 = (C118065uU) obj;
                C65054Vlt.A17(c118065uU8, 0);
                c118065uU8.A00("nanoseconds", C92368fay.A00, AnonymousClass335.A00, false);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
