.class public final LX/Ytb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:LX/4M6;

.field public final A02:LX/4M6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Ytb;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1ks;

    invoke-direct {v2}, LX/1ks;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/YtS;

    invoke-direct {v0, p0, v1}, LX/YtS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1ks;->A01(LX/3ic;)LX/1lv;

    move-result-object v0

    iput-object v0, p0, LX/Ytb;->A02:LX/4M6;

    new-instance v2, LX/1ks;

    invoke-direct {v2}, LX/1ks;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/YtS;

    invoke-direct {v0, p0, v1}, LX/YtS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1ks;->A01(LX/3ic;)LX/1lv;

    move-result-object v0

    iput-object v0, p0, LX/Ytb;->A01:LX/4M6;

    const/4 v0, 0x2

    new-instance v1, LX/cS5;

    invoke-direct {v1, p0, v0}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/Ytb;->A00:Lcom/google/common/base/Supplier;

    return-void
.end method
