.class public final LX/4RC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gl;


# static fields
.field public static A01:LX/4RC;

.field public static A02:LX/4RC;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/51m;

    invoke-direct {v1, p1, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4RC;->A00:LX/0T4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e00022fc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4RC;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public F9Z()V
    .locals 0

    return-void
.end method

.method public declared-synchronized F9d(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/4RC;->A00:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r5;

    iget-object v1, v0, LX/4r5;->A00:LX/0sS;

    const-string v2, "event_seq"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r5;

    iget-object v0, v0, LX/4r5;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
