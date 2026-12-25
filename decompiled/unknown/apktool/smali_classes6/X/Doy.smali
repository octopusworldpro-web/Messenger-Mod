.class public final LX/Doy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Doy;->$t:I

    iput-object p6, p0, LX/Doy;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Doy;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Doy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Doy;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Doy;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/Doy;->$t:I

    iget-object v0, p0, LX/Doy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iget-object v4, p0, LX/Doy;->A04:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;

    iget-object v2, p0, LX/Doy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Doy;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-wide v5, p0, LX/Doy;->A00:J

    new-instance v1, LX/Dk0;

    invoke-direct/range {v1 .. v6}, LX/Dk0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;J)V

    :goto_0
    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;

    iget-object v2, p0, LX/Doy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Doy;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-wide v5, p0, LX/Doy;->A00:J

    new-instance v1, LX/Djz;

    invoke-direct/range {v1 .. v6}, LX/Djz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;J)V

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;

    iget-object v3, p0, LX/Doy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Doy;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v5, p0, LX/Doy;->A00:J

    new-instance v1, LX/Djy;

    invoke-direct/range {v1 .. v6}, LX/Djy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;J)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;

    iget-object v3, p0, LX/Doy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Doy;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v5, p0, LX/Doy;->A00:J

    new-instance v1, LX/Djx;

    invoke-direct/range {v1 .. v6}, LX/Djx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;J)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
