.class public final LX/Cc2;
.super LX/BrM;
.source ""


# instance fields
.field public final synthetic A00:LX/Dkn;


# direct methods
.method public constructor <init>(LX/Dkn;)V
    .locals 1

    iput-object p1, p0, LX/Cc2;->A00:LX/Dkn;

    iget-object v0, p1, LX/Dkn;->A00:LX/Beh;

    invoke-direct {p0, v0}, LX/BrM;-><init>(LX/Beh;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/BrM;->A02:LX/Bei;

    iget-object v1, p0, LX/BrM;->A03:LX/Beh;

    iget-object v0, v1, LX/Beh;->header:LX/Bei;

    if-eq v2, v0, :cond_1

    iget v1, v1, LX/Beh;->modCount:I

    iget v0, p0, LX/BrM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Bei;->A02:LX/Bei;

    iput-object v0, p0, LX/BrM;->A02:LX/Bei;

    iput-object v2, p0, LX/BrM;->A01:LX/Bei;

    iget-object v0, v2, LX/Bei;->A07:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
