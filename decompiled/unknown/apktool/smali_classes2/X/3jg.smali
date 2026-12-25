.class public final LX/3jg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/3jg;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/Throwable;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/3jg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v1, LX/3jg;->A02:Z

    iput-boolean v0, v1, LX/3jg;->A03:Z

    iput-object v3, v1, LX/3jg;->A01:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3jg;->A04:LX/3jg;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3jg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3jg;

    iget-object v1, p0, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3jg;->A02:Z

    iget-boolean v0, p1, LX/3jg;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3jg;->A03:Z

    iget-boolean v0, p1, LX/3jg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3jg;->A01:Ljava/lang/Throwable;

    iget-object v0, p1, LX/3jg;->A01:Ljava/lang/Throwable;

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

    iget-object v0, p0, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/3jg;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/3jg;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/3jg;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
