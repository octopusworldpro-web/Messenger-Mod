.class public abstract LX/BrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/Bei;

.field public A02:LX/Bei;

.field public final synthetic A03:LX/Beh;


# direct methods
.method public constructor <init>(LX/Beh;)V
    .locals 1

    iput-object p1, p0, LX/BrM;->A03:LX/Beh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Beh;->header:LX/Bei;

    iget-object v0, v0, LX/Bei;->A02:LX/Bei;

    iput-object v0, p0, LX/BrM;->A02:LX/Bei;

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrM;->A01:LX/Bei;

    iget v0, p1, LX/Beh;->modCount:I

    iput v0, p0, LX/BrM;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v1, p0, LX/BrM;->A02:LX/Bei;

    iget-object v0, p0, LX/BrM;->A03:LX/Beh;

    iget-object v0, v0, LX/Beh;->header:LX/Bei;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/BrM;->A01:LX/Bei;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/BrM;->A03:LX/Beh;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/Beh;->A05(LX/Bei;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrM;->A01:LX/Bei;

    iget v0, v1, LX/Beh;->modCount:I

    iput v0, p0, LX/BrM;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
