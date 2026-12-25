.class public final LX/lKA;
.super LX/cHu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B()LX/lJc;
    .locals 2

    new-instance v1, LX/lJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/cHu;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0C()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
