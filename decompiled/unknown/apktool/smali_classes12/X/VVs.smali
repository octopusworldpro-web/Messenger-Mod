.class public final LX/VVs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $repliesRepository:LX/0T4;

.field public final synthetic $this_channelReplyCountPillFeature:LX/9DO;

.field public final synthetic $threadKeyLong:J


# direct methods
.method public constructor <init>(LX/9DO;LX/0T4;J)V
    .locals 1

    iput-object p2, p0, LX/VVs;->$repliesRepository:LX/0T4;

    iput-object p1, p0, LX/VVs;->$this_channelReplyCountPillFeature:LX/9DO;

    iput-wide p3, p0, LX/VVs;->$threadKeyLong:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v8, p2

    check-cast v5, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v13, v5, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VVs;->$repliesRepository:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bdl;

    iget-object v0, p0, LX/VVs;->$this_channelReplyCountPillFeature:LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-wide v11, p0, LX/VVs;->$threadKeyLong:J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v10, LX/Vn0;

    invoke-direct {v10, v0}, LX/Vn0;-><init>(I)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v2 .. v13}, LX/Bdl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
