.class public final Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmO;


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    invoke-direct {v0}, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;->A00:Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EM8(LX/ih5;LX/ilB;LX/4I3;)LX/1Lj;
    .locals 5

    const/16 v3, 0x2d

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/hq4;

    invoke-direct {v0, p1}, LX/hq4;-><init>(LX/ih5;)V

    invoke-static {v4, v1}, LX/iW4;->A05(LX/iW4;I)V

    invoke-interface {p2, v0, v4}, LX/ilB;->GeI(LX/ih5;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method
