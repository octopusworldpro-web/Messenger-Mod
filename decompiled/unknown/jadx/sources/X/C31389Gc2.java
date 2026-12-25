package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gc2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31389Gc2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC102337j43 $destinations;
    public final /* synthetic */ EG8 $loadingDestination;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onFacebookFeedClick;
    public final /* synthetic */ Function0 $onFacebookStoriesClick;
    public final /* synthetic */ Function0 $onInstagramDirectClick;
    public final /* synthetic */ Function0 $onInstagramStoriesClick;
    public final /* synthetic */ Function0 $onMessagesClick;
    public final /* synthetic */ Function0 $onMessengerClick;
    public final /* synthetic */ Function0 $onOsShareClick;
    public final /* synthetic */ Function0 $onSaveClick;
    public final /* synthetic */ Function0 $onThreadsClick;
    public final /* synthetic */ Function0 $onWhatsAppClick;
    public final /* synthetic */ Function0 $onXClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31389Gc2(InterfaceC101521ipr interfaceC101521ipr, EG8 eg8, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function0 function011, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        super(2);
        this.$destinations = interfaceC102337j43;
        this.$loadingDestination = eg8;
        this.$onOsShareClick = function0;
        this.$onInstagramDirectClick = function02;
        this.$onInstagramStoriesClick = function03;
        this.$onFacebookStoriesClick = function04;
        this.$onFacebookFeedClick = function05;
        this.$onWhatsAppClick = function06;
        this.$onMessengerClick = function07;
        this.$onThreadsClick = function08;
        this.$onXClick = function09;
        this.$onMessagesClick = function010;
        this.$onSaveClick = function011;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = this.$destinations;
        AbstractC29349FRg.A01(A0H, this.$modifier, this.$loadingDestination, this.$onOsShareClick, this.$onInstagramDirectClick, this.$onInstagramStoriesClick, this.$onFacebookStoriesClick, this.$onFacebookFeedClick, this.$onWhatsAppClick, this.$onMessengerClick, this.$onThreadsClick, this.$onXClick, this.$onMessagesClick, this.$onSaveClick, interfaceC102337j43, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default);
        return Unit.INSTANCE;
    }
}
