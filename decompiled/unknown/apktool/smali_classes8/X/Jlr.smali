.class public final LX/Jlr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $avatarType:Ljava/lang/String;

.field public final synthetic $generation:J

.field public final synthetic $helper:LX/J0j;

.field public final synthetic $origin:LX/Bb4;

.field public final synthetic $usePumpkin2d:Z

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/J0j;LX/Bb4;LX/6Fw;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/Jlr;->$helper:LX/J0j;

    iput-object p4, p0, LX/Jlr;->$avatarType:Ljava/lang/String;

    iput-object p3, p0, LX/Jlr;->this$0:LX/6Fw;

    iput-object p2, p0, LX/Jlr;->$origin:LX/Bb4;

    iput-boolean p7, p0, LX/Jlr;->$usePumpkin2d:Z

    iput-wide p5, p0, LX/Jlr;->$generation:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Jlr;->$helper:LX/J0j;

    iget-object v7, v0, LX/Jlr;->$avatarType:Ljava/lang/String;

    iget-object v6, v0, LX/Jlr;->this$0:LX/6Fw;

    iget-object v5, v0, LX/Jlr;->$origin:LX/Bb4;

    iget-boolean v4, v0, LX/Jlr;->$usePumpkin2d:Z

    iget-wide v0, v0, LX/Jlr;->$generation:J

    const/4 v9, 0x2

    new-instance v3, LX/VW9;

    move-object v12, v6

    move-object v13, v5

    move v14, v4

    move-object v8, v3

    move-wide v10, v0

    invoke-direct/range {v8 .. v14}, LX/VW9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    if-eqz v7, :cond_0

    const-string v0, "avatar_type"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v5, LX/IFj;

    sget-object v9, LX/Jjr;->A00:LX/Jjr;

    const v10, 0x264afb27

    const-wide v12, 0xfde47406L

    const/4 v11, 0x0

    const-string v6, "HeraMessengerCodecAvatarGetAvatarVideoQuery"

    const/4 v7, 0x0

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    const-string v0, "getAvatarVideo: querying"

    invoke-static {v11, v0}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v0, v2, LX/J0j;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v3, v2, v0}, LX/JVp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
