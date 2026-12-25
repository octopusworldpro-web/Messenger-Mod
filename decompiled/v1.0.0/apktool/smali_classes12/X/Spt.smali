.class public final LX/Spt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2jp;

.field public final A03:LX/PUy;

.field public final A04:LX/4Lg;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/4Lg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Spt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Spt;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Spt;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, LX/Spt;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/Spt;->A03:LX/PUy;

    iput-object p5, p0, LX/Spt;->A04:LX/4Lg;

    iput-object p3, p0, LX/Spt;->A02:LX/2jp;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-static {v3}, LX/Sfw;->A1G(LX/3G4;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, p0, LX/Spt;->A02:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v0, p0, LX/Spt;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Spt;->A03:LX/PUy;

    invoke-virtual {v3, v0}, LX/8UI;->A29(LX/PUy;)V

    const-string v0, "MontageViewerImageComponent"

    invoke-static {v3, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    iget-object v2, p0, LX/Spt;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    :cond_0
    iget-object v1, p0, LX/Spt;->A04:LX/4Lg;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A06:LX/4Lg;

    :cond_1
    iget-object v1, p0, LX/Spt;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {v1, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UI;->A2B(LX/GkY;)V

    :cond_2
    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method
