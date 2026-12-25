.class public final LX/YOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsMemoryCoordinator$MemoryRedStates$postStates$1"


# instance fields
.field public final synthetic A00:LX/0D1;

.field public final synthetic A01:LX/0D1;

.field public final synthetic A02:LX/XWm;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0D1;LX/0D1;LX/XWm;Z)V
    .locals 0

    iput-object p3, p0, LX/YOv;->A02:LX/XWm;

    iput-object p1, p0, LX/YOv;->A00:LX/0D1;

    iput-object p2, p0, LX/YOv;->A01:LX/0D1;

    iput-boolean p4, p0, LX/YOv;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/YOv;->A02:LX/XWm;

    iget-object v5, p0, LX/YOv;->A00:LX/0D1;

    iget-object v4, p0, LX/YOv;->A01:LX/0D1;

    iget-boolean v3, p0, LX/YOv;->A03:Z

    iget-object v8, v9, LX/XWm;->A06:LX/Wub;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/0D1;->A02:LX/0D1;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    if-eq v5, v1, :cond_0

    if-eq v4, v1, :cond_4

    move-object v2, v0

    :cond_0
    :goto_0
    iget-object v0, v8, LX/Wub;->A02:Ljava/lang/Integer;

    iput-object v2, v8, LX/Wub;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/Wub;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v0, v8, LX/Wub;->A00:I

    if-gt v7, v0, :cond_3

    iget-wide v0, v8, LX/Wub;->A01:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    iput v7, v8, LX/Wub;->A00:I

    iput-wide v5, v8, LX/Wub;->A01:J

    iget-object v0, v9, LX/XWm;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentCallbacks2;

    invoke-interface {v0, v7}, Landroid/content/ComponentCallbacks2;->onTrimMemory(I)V

    goto :goto_1

    :cond_4
    if-nez v3, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method
