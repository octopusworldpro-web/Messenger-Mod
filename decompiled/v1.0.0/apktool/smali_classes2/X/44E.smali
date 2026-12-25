.class public final LX/44E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecondaryLiveData$maybeUpdate$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/j7E;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/j7E;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/44E;->A00:I

    iput-object p1, p0, LX/44E;->A01:LX/j7E;

    iput-boolean p5, p0, LX/44E;->A04:Z

    iput-object p2, p0, LX/44E;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/44E;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v1, p0, LX/44E;->A00:I

    iget-object v4, p0, LX/44E;->A01:LX/j7E;

    iget-object v0, v4, LX/j7E;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/44E;->A04:Z

    if-nez v1, :cond_1

    iget-object v0, v4, LX/j7E;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/44E;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/44E;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/44E;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/44E;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/2VA;

    invoke-direct {v2, v0}, LX/2VA;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/1tz;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, LX/2VA;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/2VA;->A00()LX/1tz;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
