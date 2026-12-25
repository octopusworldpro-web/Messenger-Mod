.class public final LX/3Ch;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/3Ch;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/3Ch;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/PTU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/1KT;->A00:LX/1KT;

    invoke-virtual {v0, p1, v1}, LX/1KT;->B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, LX/0T4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    return-object p1

    :pswitch_3
    check-cast p1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/52F;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/52F;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Early benefit fetch failed"

    const-string v0, "SUBSBenefitEarlyFetcher"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/1HA;

    invoke-direct {v0, p1}, LX/1HA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;->notFound:Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "tunnel_connect_ack_timeout_s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8207a2000f149cL

    goto :goto_0

    :sswitch_1
    const-string v0, "default_stream_group_creation_timeout_in_seconds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8206c1000a1293L

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "streamgroup_ping_timeout_s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8201f0003006feL

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "stream_group_connect_timeout_seconds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8206c1003512a1L

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "tunnel_connect_timeout_s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8207a2000e149bL

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "tunnel_max_retries"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8207a2000d149aL

    :goto_0
    sget-object v0, LX/2yt;->A07:LX/2yt;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;->value:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;->isSet:Z

    return-object v1

    :pswitch_8
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6i7;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_6

    check-cast p1, LX/0B9;

    const/4 v1, 0x0

    instance-of v0, p1, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_f
    const-string v0, "UNKNOWN_TYPE_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-string v0, "GROUP"

    goto :goto_1

    :pswitch_11
    const-string v0, "COMBINED_SEE_MORE"

    goto :goto_1

    :pswitch_12
    const-string v0, "COMBINED_ONLINE_NOW"

    goto :goto_1

    :pswitch_13
    const-string v0, "NOTE_PROMPT"

    goto :goto_1

    :pswitch_14
    const-string v0, "UNREAD_REELS"

    goto :goto_1

    :pswitch_15
    const-string v0, "MSPLIT_CONTACT"

    goto :goto_1

    :pswitch_16
    const-string v0, "NOTES"

    goto :goto_1

    :pswitch_17
    const-string v0, "STATUS_COMPOSE"

    goto :goto_1

    :pswitch_18
    const-string v0, "PLACEHOLDER"

    goto :goto_1

    :pswitch_19
    const-string v0, "CLOSE_CONNECTION"

    goto :goto_1

    :pswitch_1a
    const-string v0, "LOAD_MORE"

    goto :goto_1

    :pswitch_1b
    const-string v0, "NUX"

    goto :goto_1

    :pswitch_1c
    const-string v0, "MONTAGE"

    goto :goto_1

    :pswitch_1d
    const-string v0, "MY_MONTAGE"

    goto :goto_1

    :pswitch_1e
    const-string v0, "MONTAGE_COMPOSE"

    goto :goto_1

    :pswitch_1f
    const-string v0, "ACTIVE_NOW"

    goto :goto_1

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    if-eqz p1, :cond_7

    sget-object v0, LX/1cM;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    new-instance v2, LX/3MD;

    invoke-direct {v2, p1, v0}, LX/3MD;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    new-instance v1, LX/3yq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3yq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/3yq;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    new-instance v0, LX/2Fc;

    invoke-direct {v0}, LX/2Fc;-><init>()V

    return-object v0

    :pswitch_22
    check-cast p1, LX/4R6;

    const/4 v0, 0x0

    if-nez p1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, p1, LX/4R6;->A01:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_d

    check-cast v3, LX/2kn;

    iget-object v2, p1, LX/4R6;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_c

    check-cast v2, LX/2kn;

    iget-object v1, v3, LX/2kn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/2kn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_b

    if-nez v0, :cond_9

    :goto_2
    iget-object v1, v3, LX/2kn;->A00:LX/4KQ;

    iget-object v0, v2, LX/2kn;->A00:LX/4KQ;

    invoke-interface {v1, v0}, LX/4KQ;->EZ5(LX/4KQ;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast p1, LX/2kv;

    const/4 v0, 0x0

    if-nez p1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, p1, LX/2kv;->A01:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_13

    check-cast v2, LX/2kn;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_12

    check-cast v0, LX/2kn;

    iget-object v3, v2, LX/2kn;->A00:LX/4KQ;

    invoke-interface {v3}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/2kn;->A00:LX/4KQ;

    invoke-interface {v1}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_11

    if-nez v0, :cond_f

    :goto_3
    check-cast v3, LX/3An;

    iget-object v0, v3, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-wide v4, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    check-cast v1, LX/3An;

    iget-object v0, v1, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-wide v2, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    const/4 v0, 0x0

    if-nez p1, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, p1, LX/2Tb;

    if-nez v0, :cond_15

    instance-of v0, p1, LX/2Td;

    if-nez v0, :cond_15

    instance-of v0, p1, LX/2Th;

    if-nez v0, :cond_15

    instance-of v0, p1, LX/2Tj;

    if-nez v0, :cond_15

    instance-of v1, p1, LX/2Tm;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/4 v0, 0x0

    if-nez p1, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, p1, LX/2Th;

    if-nez v0, :cond_18

    instance-of v1, p1, LX/2Tm;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    const/4 v0, 0x0

    if-nez p1, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, p1, LX/2To;

    if-nez v0, :cond_1b

    instance-of v0, p1, LX/2Tp;

    if-nez v0, :cond_1b

    instance-of v0, p1, LX/2Tq;

    if-nez v0, :cond_1b

    instance-of v0, p1, LX/2Tr;

    if-nez v0, :cond_1b

    instance-of v0, p1, LX/2Th;

    if-nez v0, :cond_1b

    instance-of v1, p1, LX/2Tm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    const/4 v0, 0x0

    if-nez p1, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, p1, LX/2Tq;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/2Th;

    if-nez v0, :cond_1e

    instance-of v1, p1, LX/2Tm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/2Vn;

    if-eqz p1, :cond_20

    iget-object v0, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_20

    return-object v0

    :cond_20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_21
    const-string v0, "Recipient not in contact list"

    new-instance v1, LX/AKX;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    const/16 v0, 0x4b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :pswitch_2b
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2PP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/Twr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Twr;->A00:LX/Vm2;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_23

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/1uQ;->A1s()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast p1, LX/0Wk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v2, 0x0

    const-string v1, "MetaAiTabNuxBottomSheetFragment"

    invoke-static {p1, v1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_24

    new-instance v0, Lcom/facebook/messaging/aibot/nux/metaaitab/MetaAiTabNuxBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OZ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x774de24d -> :sswitch_0
        -0x5a04ee1e -> :sswitch_1
        -0x2de4c38 -> :sswitch_2
        0x13ea160d -> :sswitch_3
        0x48498be9 -> :sswitch_4
        0x52b52414 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
        :pswitch_15
        :pswitch_f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
