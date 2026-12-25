.class public final LX/5Zv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1gv;

.field public final A01:LX/0D0;


# direct methods
.method public constructor <init>(LX/1gv;LX/0D0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "paramsCollectionPool is null"

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/5Zv;->A01:LX/0D0;

    const-string v1, "batchSession is null"

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/5Zv;->A00:LX/1gv;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
