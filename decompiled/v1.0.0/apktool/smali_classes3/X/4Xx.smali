.class public final LX/4Xx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/4Xw;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/4Xx;->A01:LX/4Xw;

    iput-object p3, p0, LX/4Xx;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/4Xx;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/4Xx;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, p0, LX/4Xx;->A01:LX/4Xw;

    iget-object v3, p0, LX/4Xx;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/4Xx;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/4Xx;->A00:LX/1Yw;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    invoke-static {v4}, LX/4Xy;->A00(LX/4Xw;)LX/1pt;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/234;->A03:LX/234;

    goto :goto_0

    :cond_1
    sget-object v3, LX/234;->A07:LX/234;

    :goto_0
    invoke-static {v8}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    if-nez v7, :cond_3

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    :goto_1
    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1, v6}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/3G4;->A0E()V

    :cond_2
    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v7}, LX/4Xz;->A00(Ljava/lang/Integer;)LX/kzS;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    goto :goto_1
.end method
