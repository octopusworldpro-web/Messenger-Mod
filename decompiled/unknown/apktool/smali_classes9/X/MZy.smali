.class public final LX/MZy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p7, p0, LX/MZy;->$t:I

    iput-object p4, p0, LX/MZy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/MZy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/MZy;->A03:Ljava/lang/Object;

    iput p6, p0, LX/MZy;->A00:I

    iput-wide p8, p0, LX/MZy;->A01:J

    iput-object p5, p0, LX/MZy;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MZy;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MZy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MZy;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/MZy;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/MZy;->A03:Ljava/lang/Object;

    iget v6, p0, LX/MZy;->A00:I

    iget-wide v8, p0, LX/MZy;->A01:J

    iget-object v5, p0, LX/MZy;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/MZy;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v1, LX/YY3;

    invoke-direct/range {v1 .. v9}, LX/YY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/MZy;->A03:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/MZy;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/MZy;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/MZy;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v3, LX/KFu;->A0P:LX/KFu;

    const/4 v8, 0x0

    const/16 v2, 0x215

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "HIGHLIGHTS_TAB"

    invoke-static {v4, v6, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual/range {v2 .. v8}, LX/KDJ;->A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/MZy;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-static {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/MS6;

    invoke-direct {v2, v4, v0, v1}, LX/MS6;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;J)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
