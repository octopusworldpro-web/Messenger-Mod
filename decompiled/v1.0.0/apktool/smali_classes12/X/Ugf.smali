.class public final LX/Ugf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2KW;LX/2Zw;LX/2Zw;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/Ugf;->A05:Z

    iput-boolean p6, p0, LX/Ugf;->A04:Z

    iput-object p3, p0, LX/Ugf;->A03:LX/2Zw;

    iput-object p2, p0, LX/Ugf;->A01:LX/2KW;

    iput-object p1, p0, LX/Ugf;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Ugf;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0V(I)Z

    move-result v4

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v6

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v5

    iget-boolean v0, p0, LX/Ugf;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Ugf;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/Ugf;->A03:LX/2Zw;

    iget-object v2, p0, LX/Ugf;->A01:LX/2KW;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget v1, v6, LX/0Bm;->A00:I

    if-eqz v4, :cond_0

    iget v0, v5, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/Ugf;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Ugf;->A00:Landroid/content/Context;

    if-eqz v4, :cond_3

    sget-object v1, LX/W23;->A06:LX/W23;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/VyU;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/W23;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/UDF;->A00(Landroid/content/Context;)V

    sget-object v1, LX/W23;->A08:LX/W23;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/Ugf;->A02:LX/2Zw;

    invoke-static {v0, v4}, LX/MnC;->A1T(LX/2Zw;Z)V

    if-nez v4, :cond_2

    iget-object v0, p0, LX/Ugf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/UDF;->A00(Landroid/content/Context;)V

    goto :goto_1
.end method
