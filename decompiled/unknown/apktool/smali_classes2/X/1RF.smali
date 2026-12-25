.class public final LX/1RF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ED;


# instance fields
.field public final synthetic A00:LX/1II;


# direct methods
.method public constructor <init>(LX/1II;)V
    .locals 0

    iput-object p1, p0, LX/1RF;->A00:LX/1II;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DIb()LX/4JE;
    .locals 3

    iget-object v2, p0, LX/1RF;->A00:LX/1II;

    iget-object v0, v2, LX/1II;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v0, 0x3

    rem-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x3

    rem-int/2addr v1, v0

    iget-object v0, v2, LX/1II;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JE;

    return-object v0
.end method
