package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GqC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32174GqC extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32174GqC(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = BaseXappComposerConfigurationFactory.class;
            str = "gateCustomStickerCreation(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V";
            str2 = "gateCustomStickerCreation";
        } else {
            cls = C6BD.class;
            str = "setMuseNotificationMuteUntil(JLkotlin/jvm/functions/Function1;)V";
            str2 = "setMuseNotificationMuteUntil";
        }
    }

    public static void A00(Object obj, Object obj2, AbstractC92369faz abstractC92369faz) {
        Context context = (Context) obj;
        Function0 function0 = (Function0) obj2;
        C65054Vlt.A13(context);
        C65054Vlt.A14(function0);
        BaseXappComposerConfigurationFactory.A0I(context, (BaseXappComposerConfigurationFactory) abstractC92369faz.receiver, function0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                C6BD c6bd = (C6BD) this.receiver;
                synchronized (c6bd.A0E) {
                    c6bd.A0F.incrementAndGet();
                    c6bd.A0G.incrementAndGet();
                    C6BD.A04(c6bd, A04);
                }
                C37537J9d c37537J9d = (C37537J9d) AbstractC213519w.A0l(c6bd.A0B);
                FbUserSession fbUserSession = c6bd.A01;
                String str = AbstractC37071IuH.A0C;
                int i = (int) A04;
                C53O c53o = new C53O(obj2, c6bd, 0);
                C65054Vlt.A14(str);
                C23461Jn c23461Jn = new C23461Jn(69);
                c23461Jn.A0B("int_value", Integer.valueOf(i));
                C37537J9d.A00(fbUserSession, c23461Jn, c37537J9d, str, c53o);
                return Unit.INSTANCE;
            case 1:
                A00(obj, obj2, (AbstractC92369faz) this);
                return Unit.INSTANCE;
            case 2:
                A00(obj, obj2, (AbstractC92369faz) this);
                return Unit.INSTANCE;
            case 3:
                A00(obj, obj2, (AbstractC92369faz) this);
                return Unit.INSTANCE;
            default:
                A00(obj, obj2, (AbstractC92369faz) this);
                return Unit.INSTANCE;
        }
    }
}
