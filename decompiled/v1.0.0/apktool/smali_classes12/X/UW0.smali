.class public final LX/UW0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UW0;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/UW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    iput v0, v1, LX/UW0;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UW0;->A02:LX/UW0;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    iput p2, p0, LX/UW0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UW0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UW0;

    iget-object v1, p0, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UW0;->A00:I

    iget v0, p1, LX/UW0;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/UW0;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
