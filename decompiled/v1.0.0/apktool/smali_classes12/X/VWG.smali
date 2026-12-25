.class public final LX/VWG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $onFriendshipButtonClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $optimisticItem:LX/2Zw;

.field public final synthetic $pressObserver:LX/Mca;

.field public final synthetic $pymkGatingUtil$delegate:LX/13Y;

.field public final synthetic $shouldPerformAddFriendPressedStateFeedback:Z

.field public final synthetic this$0:LX/9qH;


# direct methods
.method public constructor <init>(LX/13Y;LX/2Zw;LX/9qH;LX/Mca;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/VWG;->this$0:LX/9qH;

    iput-object p2, p0, LX/VWG;->$optimisticItem:LX/2Zw;

    iput-object p5, p0, LX/VWG;->$onFriendshipButtonClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/VWG;->$shouldPerformAddFriendPressedStateFeedback:Z

    iput-object p4, p0, LX/VWG;->$pressObserver:LX/Mca;

    iput-object p1, p0, LX/VWG;->$pymkGatingUtil$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    check-cast v10, LX/2vF;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/VWG;->this$0:LX/9qH;

    iget-object v4, v2, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v10, v2}, LX/9qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v7

    iget-object v2, v3, LX/VWG;->this$0:LX/9qH;

    iget-boolean v2, v2, LX/9qH;->A0A:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/16 v6, 0x24

    :cond_0
    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-double v4, v2

    invoke-static {v10, v4, v5}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v7, v2

    int-to-double v4, v6

    invoke-static {v10, v4, v5}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    sub-int/2addr v7, v2

    iget-object v12, v3, LX/VWG;->this$0:LX/9qH;

    iget-object v9, v12, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/VWG;->$pymkGatingUtil$delegate:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/VWG;->$optimisticItem:LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8qF;

    iget-object v14, v3, LX/VWG;->$onFriendshipButtonClick:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v3, LX/VWG;->$shouldPerformAddFriendPressedStateFeedback:Z

    iget-object v13, v3, LX/VWG;->$pressObserver:LX/Mca;

    invoke-static {v0, v1}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v8, 0x5

    mul-int/lit8 v0, v7, 0x2

    const/16 v16, 0x1

    if-gt v1, v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    const/16 v17, 0x1

    invoke-static/range {v9 .. v17}, LX/9qH;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8qF;LX/9qH;LX/Mca;Lkotlin/jvm/functions/Function1;ZZZ)LX/9qJ;

    move-result-object v0

    invoke-virtual {v0}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v2

    iget-object v0, v3, LX/VWG;->this$0:LX/9qH;

    iget-object v1, v0, LX/9qH;->A02:LX/8qF;

    iget-object v0, v0, LX/9qH;->A05:LX/Mef;

    invoke-static {v2, v1, v0}, LX/9qO;->A00(LX/BSJ;LX/8qF;LX/Mef;)LX/8k0;

    move-result-object v0

    return-object v0
.end method
