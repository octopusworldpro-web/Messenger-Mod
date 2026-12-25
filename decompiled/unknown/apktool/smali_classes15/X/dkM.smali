.class public final LX/dkM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Bn6;

.field public A01:LX/BaS;

.field public A02:LX/8GC;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, LX/dkM;->A02:LX/8GC;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/dkM;->A01:LX/BaS;

    return-void
.end method
