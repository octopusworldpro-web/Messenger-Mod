.class public final LX/JIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHg;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v2, LX/IiV;->A00:Lkotlin/enums/EnumEntries;

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    new-array v0, v1, [LX/IiV;

    .line 268435463
    .line 268435464
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/JIA;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
