.class public final LX/YXw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isRTL:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $pass:I

.field public final synthetic $view:LX/W9N;

.field public final synthetic $width:I

.field public final synthetic this$0:LX/Xv8;


# direct methods
.method public constructor <init>(LX/W9N;LX/Xv8;Ljava/util/List;IIZ)V
    .locals 1

    iput-object p2, p0, LX/YXw;->this$0:LX/Xv8;

    iput-object p3, p0, LX/YXw;->$items:Ljava/util/List;

    iput p4, p0, LX/YXw;->$pass:I

    iput-object p1, p0, LX/YXw;->$view:LX/W9N;

    iput p5, p0, LX/YXw;->$width:I

    iput-boolean p6, p0, LX/YXw;->$isRTL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/YXw;->this$0:LX/Xv8;

    iget-object v0, v0, LX/Xv8;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v4, p0, LX/YXw;->$items:Ljava/util/List;

    iget v5, p0, LX/YXw;->$pass:I

    iget-object v3, p0, LX/YXw;->this$0:LX/Xv8;

    iget-object v2, p0, LX/YXw;->$view:LX/W9N;

    iget v6, p0, LX/YXw;->$width:I

    iget-boolean v7, p0, LX/YXw;->$isRTL:Z

    new-instance v1, LX/YQC;

    invoke-direct/range {v1 .. v7}, LX/YQC;-><init>(LX/W9N;LX/Xv8;Ljava/util/List;IIZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
