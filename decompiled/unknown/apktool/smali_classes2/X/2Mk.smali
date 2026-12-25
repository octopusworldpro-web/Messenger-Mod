.class public final LX/2Mk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/2Me;

.field public final A02:Lcom/facebook/fury/context/ReqContext;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(LX/2Mf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/2Mf;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/2Mk;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/2Mf;->A06:Ljava/util/EnumSet;

    if-nez v1, :cond_0

    const-class v0, LX/2ML;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/2Mk;->A06:Ljava/util/EnumSet;

    iget-boolean v0, p1, LX/2Mf;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/2ML;->A05:LX/2ML;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/2Mf;->A00:LX/2Me;

    iput-object v0, p0, LX/2Mk;->A01:LX/2Me;

    iget-object v0, p1, LX/2Mf;->A01:Lcom/facebook/fury/context/ReqContext;

    iput-object v0, p0, LX/2Mk;->A02:Lcom/facebook/fury/context/ReqContext;

    iget-object v0, p1, LX/2Mf;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/2Mk;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2Mf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/2Mk;->A00:I

    iget-object v0, p1, LX/2Mf;->A03:Ljava/lang/Runnable;

    iput-object v0, p0, LX/2Mk;->A03:Ljava/lang/Runnable;

    return-void

    :cond_1
    sget-object v0, LX/7Eq;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/2ML;->A0A:LX/2ML;

    goto :goto_0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/2Mk;->A00:I

    iget-object v5, p0, LX/2Mk;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/2Mk;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/2Mk;->A06:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RunnableJob{jobId["

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] desc["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] group["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] deps["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] hints["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
