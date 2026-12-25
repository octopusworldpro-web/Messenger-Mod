.class public final LX/iYq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $face:Landroid/graphics/Rect;

.field public final synthetic $now:J

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $penalty:F

.field public final synthetic $snapshot:LX/gmR;

.field public final synthetic this$0:LX/hzH;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/hzH;LX/gmR;Ljava/lang/String;FJ)V
    .locals 1

    iput-object p2, p0, LX/iYq;->this$0:LX/hzH;

    iput-wide p6, p0, LX/iYq;->$now:J

    iput p5, p0, LX/iYq;->$penalty:F

    iput-object p3, p0, LX/iYq;->$snapshot:LX/gmR;

    iput-object p1, p0, LX/iYq;->$face:Landroid/graphics/Rect;

    iput-object p4, p0, LX/iYq;->$path:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/iYq;->this$0:LX/hzH;

    iget-object v1, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/hzH;->A0B:LX/gWm;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/iYq;->$now:J

    iget-wide v0, v2, LX/hzH;->A0L:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/iYq;->this$0:LX/hzH;

    iget-object v0, v0, LX/hzH;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget v1, p0, LX/iYq;->$penalty:F

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/iYq;->this$0:LX/hzH;

    iget v0, p0, LX/iYq;->$penalty:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/hzH;->A0M:Ljava/lang/Float;

    iget-object v2, p0, LX/iYq;->this$0:LX/hzH;

    iget-wide v0, p0, LX/iYq;->$now:J

    iput-wide v0, v2, LX/hzH;->A0L:J

    iget-object v6, p0, LX/iYq;->this$0:LX/hzH;

    iget-object v5, p0, LX/iYq;->$snapshot:LX/gmR;

    iget-object v4, p0, LX/iYq;->$face:Landroid/graphics/Rect;

    iget-object v7, p0, LX/iYq;->$path:Ljava/lang/String;

    const/16 v8, 0x13

    new-instance v3, LX/VQn;

    invoke-direct/range {v3 .. v8}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    iget-object v1, v6, LX/hzH;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/iHc;

    invoke-direct {v0, v6, v3, v2}, LX/iHc;-><init>(LX/hzH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
