.class public final LX/PQ1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $effectiveIsInvited:Z

.field public final synthetic $isChallenger:Z

.field public final synthetic $isLoading:LX/2Zw;

.field public final synthetic $localJoinKey:Ljava/lang/String;

.field public final synthetic $locallyJoined:LX/2Zw;

.field public final synthetic $locallyJoinedPrefKey:LX/1Aa;

.field public final synthetic $locallyJoinedPrefs$delegate:LX/13Y;

.field public final synthetic $viewerHasCompleted:Z

.field public final synthetic $willJoin:Z

.field public final synthetic this$0:LX/NXj;


# direct methods
.method public constructor <init>(LX/13Y;LX/2Zw;LX/2Zw;LX/1Aa;LX/NXj;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/PQ1;->$isLoading:LX/2Zw;

    iput-boolean p7, p0, LX/PQ1;->$viewerHasCompleted:Z

    iput-boolean p8, p0, LX/PQ1;->$isChallenger:Z

    iput-boolean p9, p0, LX/PQ1;->$willJoin:Z

    iput-object p5, p0, LX/PQ1;->this$0:LX/NXj;

    iput-boolean p10, p0, LX/PQ1;->$effectiveIsInvited:Z

    iput-object p6, p0, LX/PQ1;->$localJoinKey:Ljava/lang/String;

    iput-object p4, p0, LX/PQ1;->$locallyJoinedPrefKey:LX/1Aa;

    iput-object p3, p0, LX/PQ1;->$locallyJoined:LX/2Zw;

    iput-object p1, p0, LX/PQ1;->$locallyJoinedPrefs$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/6sW;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PQ1;->$isLoading:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, p2, LX/6sW;->A08:Ljava/lang/String;

    iget-boolean v7, p0, LX/PQ1;->$viewerHasCompleted:Z

    iget-boolean v6, p0, LX/PQ1;->$isChallenger:Z

    iget-boolean v5, p0, LX/PQ1;->$willJoin:Z

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x32e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "xma_daily_game_challenge_play"

    if-eqz v7, :cond_3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v0, 0x32f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_0
    iget-object v8, p2, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v11, p2, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v7, p2, LX/6sW;->A02:LX/Bql;

    iget-object v5, p2, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v6, p2, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v9, p2, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v10, p2, LX/6sW;->A05:Ljava/lang/Integer;

    new-instance v4, LX/6sW;

    invoke-direct/range {v4 .. v12}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p0, LX/PQ1;->this$0:LX/NXj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v4, v3, v0}, LX/NXj;->A08(Landroid/view/View;LX/BT3;LX/NXj;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/PQ1;->$effectiveIsInvited:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PQ1;->$isLoading:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    sget-object v2, LX/NXj;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/PQ1;->$localJoinKey:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/PQ1;->$locallyJoinedPrefs$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/PQ1;->$locallyJoinedPrefKey:LX/1Aa;

    invoke-static {v2, v0, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/PQ1;->$locallyJoined:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v6, :cond_4

    if-nez v5, :cond_6

    :cond_4
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v12, v3

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_1

    :cond_6
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "xma_web_url"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    move-object v12, v4

    goto :goto_0
.end method
