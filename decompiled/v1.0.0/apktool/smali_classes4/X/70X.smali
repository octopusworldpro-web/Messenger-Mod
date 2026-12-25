.class public final LX/70X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrN;


# static fields
.field public static final A01:LX/70X;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/70X;

    invoke-direct {v0, v1}, LX/70X;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/70X;->A01:LX/70X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/70X;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public EJh()I
    .locals 1

    iget-object v0, p0, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/70X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/70X;

    iget-object v1, p0, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
