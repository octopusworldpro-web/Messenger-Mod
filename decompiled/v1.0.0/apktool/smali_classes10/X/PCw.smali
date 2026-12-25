.class public final LX/PCw;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCw;->$t:I

    iput-object p1, p0, LX/PCw;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PCw;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PCw;->A03:Ljava/lang/Object;

    iget p0, p1, LX/PCw;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PCw;->A01:I

    iget-object v0, p1, LX/PCw;->A04:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PCw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PCw;->A01(Ljava/lang/Object;LX/PCw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYs;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/OYs;->A03(LX/4I3;LX/OYs;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PCw;->A01(Ljava/lang/Object;LX/PCw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PCw;->A01(Ljava/lang/Object;LX/PCw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/contacts/darktest/fetcher/MDCoreContactInboxTrayDarkTestFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/modularsync/contacts/darktest/fetcher/MDCoreContactInboxTrayDarkTestFetcher;->A00(LX/4I3;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PCw;->A01(Ljava/lang/Object;LX/PCw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PCw;->A01(Ljava/lang/Object;LX/PCw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
