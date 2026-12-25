.class public final LX/7W0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/7W0;


# instance fields
.field public final A00:LX/26H;

.field public final A01:Lcom/google/common/collect/ImmutableSet;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/26H;->A03:LX/26H;

    new-instance v0, LX/7W0;

    invoke-direct {v0, v1}, LX/7W0;-><init>(LX/26H;)V

    sput-object v0, LX/7W0;->A03:LX/7W0;

    return-void
.end method

.method public constructor <init>(LX/26H;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7W0;->A00:LX/26H;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, LX/7W0;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-boolean v1, p0, LX/7W0;->A02:Z

    return-void
.end method

.method public constructor <init>(LX/26H;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/7W0;->A00:LX/26H;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/7W0;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 536870919
    .line 536870920
    iput-boolean v0, p0, LX/7W0;->A02:Z

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/26H;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/7W0;->A00:LX/26H;

    .line 268435461
    .line 268435462
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/7W0;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 268435465
    .line 268435466
    iput-boolean v1, p0, LX/7W0;->A02:Z

    .line 268435467
    .line 268435468
    return-void
.end method
