.class public final LX/VWS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $attempt:J

.field public final synthetic $c:LX/76e;

.field public final synthetic $decide:Lkotlin/jvm/functions/Function1;

.field public final synthetic $fallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isVideo:Z

.field public final synthetic $mainExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $resources:Ljava/util/List;

.field public final synthetic $restoreDraft:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sendPressId:Ljava/lang/String;

.field public final synthetic this$0:LX/bII;


# direct methods
.method public constructor <init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p6, p0, LX/VWS;->$mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p9, p0, LX/VWS;->$decide:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/VWS;->this$0:LX/bII;

    iput-wide p10, p0, LX/VWS;->$attempt:J

    iput-object p5, p0, LX/VWS;->$resources:Ljava/util/List;

    iput-object p7, p0, LX/VWS;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VWS;->$prompt:Ljava/lang/String;

    iput-object p8, p0, LX/VWS;->$fallback:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/VWS;->$isVideo:Z

    iput-object p2, p0, LX/VWS;->$c:LX/76e;

    iput-object p4, p0, LX/VWS;->$sendPressId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, p0, LX/VWS;->$mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v9, p0, LX/VWS;->$decide:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VWS;->this$0:LX/bII;

    iget-wide v10, p0, LX/VWS;->$attempt:J

    iget-object v5, p0, LX/VWS;->$resources:Ljava/util/List;

    iget-object v7, p0, LX/VWS;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/VWS;->$prompt:Ljava/lang/String;

    iget-object v8, p0, LX/VWS;->$fallback:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, p0, LX/VWS;->$isVideo:Z

    iget-object v2, p0, LX/VWS;->$c:LX/76e;

    iget-object v4, p0, LX/VWS;->$sendPressId:Ljava/lang/String;

    new-instance v0, LX/VFN;

    invoke-direct/range {v0 .. v14}, LX/VFN;-><init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
