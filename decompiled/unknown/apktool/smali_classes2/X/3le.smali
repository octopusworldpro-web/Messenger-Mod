.class public final LX/3le;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/3le;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/lang/Throwable;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/3le;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/3le;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;ZZZ)V

    sput-object v0, LX/3le;->A05:LX/3le;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/3le;->A02:Z

    iput-boolean p4, p0, LX/3le;->A04:Z

    iput-boolean p5, p0, LX/3le;->A03:Z

    iput-object p2, p0, LX/3le;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3le;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3le;

    iget-object v1, p0, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3le;->A02:Z

    iget-boolean v0, p1, LX/3le;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3le;->A04:Z

    iget-boolean v0, p1, LX/3le;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3le;->A03:Z

    iget-boolean v0, p1, LX/3le;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3le;->A01:Ljava/lang/Throwable;

    iget-object v0, p1, LX/3le;->A01:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/3le;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/3le;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/3le;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/3le;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
