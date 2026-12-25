.class public final LX/WDZ;
.super LX/0Ja;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/XZs;

.field public final synthetic A02:LX/XAp;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XZs;LX/XAp;)V
    .locals 1

    iput-object p2, p0, LX/WDZ;->A01:LX/XZs;

    iput-object p3, p0, LX/WDZ;->A02:LX/XAp;

    iput-object p1, p0, LX/WDZ;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/X3I;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0V(I)Z

    move-result v4

    invoke-static {v1, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v3

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    iget-object v2, p0, LX/WDZ;->A01:LX/XZs;

    iget-object v1, p0, LX/WDZ;->A02:LX/XAp;

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v1, v0, v4, v5}, LX/XZs;->A01(LX/XZs;LX/XAp;IZZ)V

    :cond_0
    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/WDZ;->A01:LX/XZs;

    iget v0, v2, LX/XZs;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v2, LX/XZs;->A00:I

    iget-object v1, p0, LX/WDZ;->A00:Landroid/view/View;

    iget-object v0, p0, LX/WDZ;->A02:LX/XAp;

    invoke-static {v1, v2, v0}, LX/XZs;->A00(Landroid/view/View;LX/XZs;LX/XAp;)V

    :cond_1
    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WDZ;->A01:LX/XZs;

    iget v0, v1, LX/XZs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/XZs;->A00:I

    :cond_0
    return-void
.end method
