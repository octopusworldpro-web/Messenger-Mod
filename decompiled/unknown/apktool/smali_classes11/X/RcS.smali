.class public final LX/RcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/RcS;->$t:I

    iput-object p1, p0, LX/RcS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RcS;->A02:Ljava/lang/String;

    iput p3, p0, LX/RcS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/RcS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x566fda72

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/RcS;->A01:Ljava/lang/Object;

    check-cast v1, LX/CNw;

    sget-object v0, LX/CNw;->A05:Ljava/util/List;

    iget-object v4, v1, LX/CNw;->A01:LX/fag;

    iget-object v3, p0, LX/RcS;->A02:Ljava/lang/String;

    iget v0, p0, LX/RcS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedMessageClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedMessageClickEvent;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/Pls;-><init>()V

    iput-object v3, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Pls;->A0A:Ljava/lang/String;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v0, -0x16c67c36

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x7d033d0d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/RcS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v0, v1, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SYz;

    if-eqz v4, :cond_0

    sget-object v3, LX/PsX;->A0B:LX/PsX;

    iget-object v2, p0, LX/RcS;->A02:Ljava/lang/String;

    iget v1, p0, LX/RcS;->A00:I

    const-string v0, ""

    invoke-interface {v4, v3, v0, v2, v1}, LX/SYz;->Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const v0, 0x2131f8c

    goto :goto_0

    :pswitch_1
    const v0, -0x3bb717a2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/RcS;->A01:Ljava/lang/Object;

    check-cast v3, LX/Rpe;

    iget-object v0, v3, LX/Rpe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "see_more_pymk"

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v0, v3, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SYz;

    if-eqz v4, :cond_1

    sget-object v3, LX/PsX;->A0R:LX/PsX;

    iget-object v2, p0, LX/RcS;->A02:Ljava/lang/String;

    iget v1, p0, LX/RcS;->A00:I

    const-string v0, ""

    invoke-interface {v4, v3, v0, v2, v1}, LX/SYz;->Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const v0, 0x6b2e3424

    goto :goto_0

    :pswitch_2
    const v0, 0xf08145b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/RcS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v0, v1, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SYz;

    if-eqz v4, :cond_2

    sget-object v3, LX/PsX;->A0W:LX/PsX;

    iget-object v2, p0, LX/RcS;->A02:Ljava/lang/String;

    iget v1, p0, LX/RcS;->A00:I

    const-string v0, ""

    invoke-interface {v4, v3, v0, v2, v1}, LX/SYz;->Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const v0, -0x4288a92a

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
