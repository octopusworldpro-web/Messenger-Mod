.class public final LX/hvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hbG;


# direct methods
.method public constructor <init>(LX/hbG;I)V
    .locals 0

    iput-object p1, p0, LX/hvN;->A01:LX/hbG;

    iput p2, p0, LX/hvN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvO()V
    .locals 4

    iget-object v3, p0, LX/hvN;->A01:LX/hbG;

    iget v2, p0, LX/hvN;->A00:I

    const/16 v1, 0x32

    new-instance v0, LX/YYT;

    invoke-direct {v0, v3, v2, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/hbG;->A05(LX/hbG;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public GhU([B)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hvN;->A01:LX/hbG;

    iget v2, p0, LX/hvN;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/VNz;

    invoke-direct {v0, v2, v1, v3, p1}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/hbG;->A05(LX/hbG;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public GhW()V
    .locals 4

    iget-object v3, p0, LX/hvN;->A01:LX/hbG;

    iget v2, p0, LX/hvN;->A00:I

    const/16 v1, 0x34

    new-instance v0, LX/YYT;

    invoke-direct {v0, v3, v2, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/hbG;->A05(LX/hbG;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public isCancelled()Z
    .locals 4

    iget-object v1, p0, LX/hvN;->A01:LX/hbG;

    iget v3, p0, LX/hvN;->A00:I

    iget-object v2, v1, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/hbG;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
