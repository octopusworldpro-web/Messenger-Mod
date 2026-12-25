.class public final LX/8uN;
.super LX/SgP;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/SgP;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public BYy(LX/6ue;Z)[F
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/SgP;->A02:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/6ue;->A02:LX/6ue;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/6ue;->A03:LX/6ue;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/6ue;->A04:LX/6ue;

    if-eq p1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/16 v1, 0xf

    if-nez v3, :cond_4

    if-eqz v5, :cond_6

    :cond_4
    const/16 v0, -0x9

    if-eqz v4, :cond_5

    const/4 v0, -0x5

    :cond_5
    and-int/2addr v1, v0

    :cond_6
    if-nez v2, :cond_7

    if-nez v5, :cond_7

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, LX/SgP;->BYx(I)[F

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, -0x2

    if-eqz v4, :cond_8

    const/4 v0, -0x3

    :cond_8
    and-int/2addr v0, v1

    goto :goto_0
.end method
