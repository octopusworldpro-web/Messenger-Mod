.class public final LX/fFt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $this_channelReplyCountPillFeature:LX/9DO;

.field public final synthetic $threadKeyLong:J


# direct methods
.method public constructor <init>(LX/9DO;J)V
    .locals 1

    iput-object p1, p0, LX/fFt;->$this_channelReplyCountPillFeature:LX/9DO;

    iput-wide p2, p0, LX/fFt;->$threadKeyLong:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/Sa7;

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/Be1;->A01:LX/Be1;

    iget-object v0, p0, LX/fFt;->$this_channelReplyCountPillFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-wide v0, p0, LX/fFt;->$threadKeyLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/Be1;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
