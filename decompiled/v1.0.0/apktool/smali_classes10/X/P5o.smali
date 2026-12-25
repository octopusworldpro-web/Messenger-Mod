.class public final LX/P5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeferredComposerSetup$postIdlePing$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/8zD;


# direct methods
.method public constructor <init>(LX/8zD;IIJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/P5o;->A01:I

    iput-object p1, p0, LX/P5o;->A03:LX/8zD;

    iput-wide p4, p0, LX/P5o;->A02:J

    iput p3, p0, LX/P5o;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v7, p0, LX/P5o;->A01:I

    iget-object v6, p0, LX/P5o;->A03:LX/8zD;

    iget v0, v6, LX/8zD;->A00:I

    if-ne v7, v0, :cond_1

    iget-boolean v0, v6, LX/8zD;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/8zD;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/8zD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, p0, LX/P5o;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    iget v0, v6, LX/8zD;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, v6, LX/8zD;->A01:I

    iget v8, p0, LX/P5o;->A00:I

    if-lt v0, v8, :cond_4

    const/4 v0, 0x0

    iput v0, v6, LX/8zD;->A01:I

    iget-object v1, v6, LX/8zD;->A03:LX/1Ls;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v6, v0}, LX/8zD;->A02(LX/8zD;Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/8zD;->A00(LX/8zD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v0, v6, LX/8zD;->A05:Landroid/os/Handler;

    new-instance v5, LX/P5o;

    invoke-direct/range {v5 .. v10}, LX/P5o;-><init>(LX/8zD;IIJ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
