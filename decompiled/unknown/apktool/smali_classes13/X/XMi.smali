.class public final LX/XMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XcA;

.field public A01:[I


# direct methods
.method public constructor <init>(LX/XcA;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMi;->A00:LX/XcA;

    filled-new-array {p2, p3, p4, p5}, [I

    move-result-object v0

    iput-object v0, p0, LX/XMi;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/XMi;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/XMi;

    iget-object v1, p0, LX/XMi;->A00:LX/XcA;

    iget-object v0, p1, LX/XMi;->A00:LX/XcA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XMi;->A01:[I

    iget-object v0, p1, LX/XMi;->A01:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XMi;->A00:LX/XcA;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XMi;->A01:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
