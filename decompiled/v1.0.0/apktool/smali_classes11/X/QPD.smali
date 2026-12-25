.class public final LX/QPD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Vds;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v5, LX/Pqd;

    invoke-direct {v5}, LX/Pqd;-><init>()V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, LX/QPD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1c05ea

    invoke-virtual {v5, v1, v0}, LX/Pqd;->A07(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2, v3}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A1x(Z)V

    const/16 v0, 0x1b

    new-instance v1, LX/VRx;

    invoke-direct {v1, p0, p1, v0}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f142976

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
