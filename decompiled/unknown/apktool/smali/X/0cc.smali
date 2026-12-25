.class public final LX/0cc;
.super LX/0cO;
.source ""


# instance fields
.field public final A00:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0cO;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0cc;->A00:LX/YoH;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A01()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x2000

    .line 1
    .line 2
    return-wide v0
.end method

.method public A02()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x12

    .line 1
    .line 2
    return-wide v0
.end method

.method public A0K()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/0cc;->A00:LX/YoH;

    .line 1
    .line 2
    const-wide v0, 0x810400003e22e8L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public A0L()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/0cc;->A00:LX/YoH;

    .line 1
    .line 2
    const-wide v0, 0x810400003d22e7L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method
