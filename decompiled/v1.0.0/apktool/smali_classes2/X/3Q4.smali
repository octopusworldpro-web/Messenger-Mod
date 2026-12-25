.class public final LX/3Q4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/4G6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4G6;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/3Q4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/3Q4;->A00:I

    iput-object p2, p0, LX/3Q4;->A02:LX/4G6;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    iget-object v3, p0, LX/3Q4;->A02:LX/4G6;

    iget-object v2, p0, LX/3Q4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1pt;->A1l:LX/1pt;

    new-instance v0, LX/9EX;

    invoke-direct {v0, v1}, LX/9EX;-><init>(LX/1pt;)V

    invoke-interface {v3, v2, v0}, LX/4G6;->G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/3Q4;->A00:I

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
