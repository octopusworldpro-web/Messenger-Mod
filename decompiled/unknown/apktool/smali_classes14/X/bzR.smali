.class public final LX/bzR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attempt:J

.field public final synthetic $c:LX/76e;

.field public final synthetic $fallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isVideo:Z

.field public final synthetic $mainExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $proofReader:LX/j4H;

.field public final synthetic $resources:Ljava/util/List;

.field public final synthetic $restoreDraft:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sendPressId:Ljava/lang/String;

.field public final synthetic this$0:LX/bII;


# direct methods
.method public constructor <init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;JZ)V
    .locals 1

    iput-object p9, p0, LX/bzR;->$proofReader:LX/j4H;

    iput-object p1, p0, LX/bzR;->this$0:LX/bII;

    iput-object p6, p0, LX/bzR;->$mainExecutor:Ljava/util/concurrent/Executor;

    iput-wide p10, p0, LX/bzR;->$attempt:J

    iput-object p5, p0, LX/bzR;->$resources:Ljava/util/List;

    iput-object p7, p0, LX/bzR;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/bzR;->$prompt:Ljava/lang/String;

    iput-object p8, p0, LX/bzR;->$fallback:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/bzR;->$isVideo:Z

    iput-object p2, p0, LX/bzR;->$c:LX/76e;

    iput-object p4, p0, LX/bzR;->$sendPressId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bzR;->$proofReader:LX/j4H;

    iget-object v3, p0, LX/bzR;->this$0:LX/bII;

    iget-object v0, v3, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/bzR;->$mainExecutor:Ljava/util/concurrent/Executor;

    iget-wide v12, p0, LX/bzR;->$attempt:J

    iget-object v7, p0, LX/bzR;->$resources:Ljava/util/List;

    iget-object v9, p0, LX/bzR;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/bzR;->$prompt:Ljava/lang/String;

    iget-object v10, p0, LX/bzR;->$fallback:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, p0, LX/bzR;->$isVideo:Z

    iget-object v4, p0, LX/bzR;->$c:LX/76e;

    iget-object v6, p0, LX/bzR;->$sendPressId:Ljava/lang/String;

    new-instance v2, LX/VWS;

    invoke-direct/range {v2 .. v14}, LX/VWS;-><init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
