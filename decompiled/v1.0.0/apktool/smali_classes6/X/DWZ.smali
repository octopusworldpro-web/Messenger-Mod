.class public final LX/DWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzS;


# instance fields
.field public A00:LX/kzS;

.field public A01:LX/kzS;


# direct methods
.method public static final A00(LX/kzS;)LX/DWZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    new-instance v1, LX/DWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/DWZ;->A01:LX/kzS;

    iput-object v0, v1, LX/DWZ;->A00:LX/kzS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Bej()I
    .locals 2

    iget-object v0, p0, LX/DWZ;->A01:LX/kzS;

    invoke-interface {v0}, LX/kzS;->Bej()I

    move-result v1

    iget-object v0, p0, LX/DWZ;->A00:LX/kzS;

    invoke-interface {v0}, LX/kzS;->Bej()I

    move-result v0

    invoke-static {v1, v0}, LX/0Cf;->A01(II)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 2

    iget-object v0, p0, LX/DWZ;->A01:LX/kzS;

    invoke-interface {v0}, LX/kzS;->CKT()I

    move-result v1

    iget-object v0, p0, LX/DWZ;->A00:LX/kzS;

    invoke-interface {v0}, LX/kzS;->CKT()I

    move-result v0

    invoke-static {v1, v0}, LX/0Cf;->A01(II)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/DWZ;

    iget-object v1, p0, LX/DWZ;->A01:LX/kzS;

    iget-object v0, p1, LX/DWZ;->A01:LX/kzS;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/DWZ;->A00:LX/kzS;

    iget-object v0, p1, LX/DWZ;->A00:LX/kzS;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/DWZ;->A01:LX/kzS;

    iget-object v0, p0, LX/DWZ;->A00:LX/kzS;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
