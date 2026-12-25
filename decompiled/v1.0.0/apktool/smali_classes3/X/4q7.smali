.class public final LX/4q7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/EvictingQueue;

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4q7;->A02:Ljava/lang/Object;

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/4q7;->A01:I

    return-void

    :cond_0
    div-int/lit16 v0, p1, 0x3e8

    goto :goto_0
.end method
