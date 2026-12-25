.class public final LX/8oF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 2

    check-cast p3, LX/8jw;

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, p3, LX/8jw;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p3, LX/8jw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, p3, LX/8jw;->A01:I

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    iget v0, p3, LX/8jw;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    :cond_0
    iget-boolean v0, p3, LX/8jw;->A05:Z

    if-nez v0, :cond_1

    iget v0, p4, LX/4Ya;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    :cond_1
    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8jw;

    return-object v0
.end method
