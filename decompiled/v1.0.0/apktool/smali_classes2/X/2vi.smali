.class public final LX/2vi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/234;

.field public final A02:LX/kzS;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Landroid/widget/ImageView$ScaleType;

.field public final A06:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/2vi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/2vi;->A00:LX/1pt;

    iput-object p3, p0, LX/2vi;->A01:LX/234;

    iput-object p5, p0, LX/2vi;->A02:LX/kzS;

    iput-object p7, p0, LX/2vi;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/2vi;->A05:Landroid/widget/ImageView$ScaleType;

    iput-object p4, p0, LX/2vi;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    iget-object v4, p0, LX/2vi;->A00:LX/1pt;

    iget-object v2, p0, LX/2vi;->A01:LX/234;

    iget-object v1, p0, LX/2vi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/2vi;->A02:LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    iget-object v0, p0, LX/2vi;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8fQ;->A01(LX/1pt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/2vi;->A05:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p0, LX/2vi;->A06:LX/1Yw;

    if-nez v1, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0
.end method
