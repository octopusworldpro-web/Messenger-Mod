.class public final LX/erQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameErrorHandler$startGameLoadTimeout$runnable$1"


# instance fields
.field public final synthetic A00:LX/dUB;


# direct methods
.method public constructor <init>(LX/dUB;)V
    .locals 0

    iput-object p1, p0, LX/erQ;->A00:LX/dUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/erQ;->A00:LX/dUB;

    iget-object v0, v2, LX/dUB;->A05:LX/dpr;

    iget-object v1, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A06:LX/dB5;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/dB5;->A04:LX/dB5;

    if-eq v1, v0, :cond_3

    iget-object v3, v2, LX/dUB;->A06:LX/e2S;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e2S;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/e2S;->A02:J

    const/4 v1, 0x0

    const-string v0, "Load timeout FIRED \u2014 game did not become active in time"

    invoke-static {v3, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/dUB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_1

    const-string v3, "instant_game_player_v2"

    const-string v1, "Game load timed out after URL load"

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v3, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/dUB;->A07:LX/dpP;

    const/4 v6, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "Game load timed out after URL load"

    invoke-virtual {v3, v1, v0, v6}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/dUB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/du6;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v19

    iget-object v1, v2, LX/dUB;->A0E:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/dUB;->A02:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget v0, v2, LX/dUB;->A01:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/gwA;->A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v4

    iget v0, v2, LX/dUB;->A00:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, LX/dUB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/du6;->A01:LX/drM;

    :cond_2
    new-instance v3, LX/du6;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v19}, LX/du6;-><init>(Lcom/facebook/graphql/model/GraphQLTextWithEntities;LX/drM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/dUB;->A02(LX/du6;Z)V

    :cond_3
    return-void
.end method
