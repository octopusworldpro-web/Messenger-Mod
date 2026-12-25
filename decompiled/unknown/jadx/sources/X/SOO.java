package X;

import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final /* synthetic */ class SOO extends C92372fb2 implements Function1 {
    public static final SOO A00 = new SOO();

    public SOO() {
        super(1, AbstractC54031Qoh.class, "reactorRowId", "reactorRowId(Lcom/facebook/xapp/messaging/reactions/reactors/listitem/model/ReactorReactionListItem;)Ljava/lang/String;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54477QxL c54477QxL = (C54477QxL) obj;
        C65054Vlt.A13(c54477QxL);
        Reactor reactor = c54477QxL.A01;
        String str = reactor.A00;
        return str != null ? C0PJ.A0q(reactor.A02, "_", str) : reactor.A02;
    }
}
