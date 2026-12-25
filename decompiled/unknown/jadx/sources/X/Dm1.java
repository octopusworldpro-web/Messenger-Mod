package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class Dm1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dm1(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        int i;
        int i2 = this.$t;
        Object obj3 = this.A04;
        Object obj4 = this.A03;
        if (i2 != 0) {
            obj2 = this.A02;
            j = this.A01;
            i = 1;
        } else {
            j = this.A01;
            obj2 = this.A02;
            i = 0;
        }
        return new Dm1(obj4, obj3, obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Dm1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C109135cI A00;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                StickerSuggestionsRepository A01 = StickerSuggestionsController.A01((StickerSuggestionsController) this.A04);
                ThreadKey threadKey = (ThreadKey) this.A03;
                this.A00 = 1;
                obj = A01.A00(threadKey, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (AnonymousClass001.A1T(obj)) {
                StickerSuggestionsController stickerSuggestionsController = (StickerSuggestionsController) this.A04;
                if (!StickerSuggestionsController.A0A(stickerSuggestionsController) || this.A01 == stickerSuggestionsController.A0I.get()) {
                    List list = (List) this.A02;
                    if (C65054Vlt.areEqual(list, stickerSuggestionsController.A06)) {
                        ThreadKey threadKey2 = stickerSuggestionsController.A03;
                        String A10 = threadKey2 != null ? threadKey2.A10() : null;
                        ThreadKey threadKey3 = (ThreadKey) this.A03;
                        if (C65054Vlt.areEqual(A10, threadKey3.A10())) {
                            StickerSuggestionsController.A07(new C93O(StickerSuggestionsController.A01(stickerSuggestionsController).A01(threadKey3, list), stickerSuggestionsController.A00.A00), stickerSuggestionsController);
                        }
                    }
                }
            }
        } else {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) this.A04;
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            CallIntent callIntent = (CallIntent) this.A02;
            long j = this.A01;
            synchronized (warpMessengerPluginManager) {
                String str = callIntent.localCallId;
                Long l = warpMessengerPluginManager.A02;
                if (l != null && l.longValue() == j && WarpMessengerPluginManager.A05(fbUserSession, warpMessengerPluginManager)) {
                    LinkedHashMap linkedHashMap = warpMessengerPluginManager.A08;
                    if (linkedHashMap.get(str) == callIntent && warpMessengerPluginManager.A04 != null && (A00 = WarpMessengerPluginManager.A00(fbUserSession, warpMessengerPluginManager)) != null) {
                        try {
                            A00.A02(callIntent);
                            linkedHashMap.remove(str);
                            warpMessengerPluginManager.A0A.remove(str);
                            java.util.Set set = warpMessengerPluginManager.A09;
                            C65054Vlt.A16(str);
                            set.add(str);
                        } catch (Exception e) {
                            WarpLog.Companion.e(C5N8.A00(1253), C0PJ.A0q("Failed to retry incoming call intent ", str, " to WARP"), e);
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
