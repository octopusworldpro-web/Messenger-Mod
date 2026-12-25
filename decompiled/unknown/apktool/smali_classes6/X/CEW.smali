.class public final LX/CEW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, p0, LX/CEW;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/CEW;->A00:I

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    return-object v0
.end method
