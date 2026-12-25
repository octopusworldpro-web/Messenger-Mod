.class public final LX/9jy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MigFaviconSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9jy;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9jy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/9jy;->A03:Ljava/lang/String;

    iput p5, p0, LX/9jy;->A00:I

    iput-object p4, p0, LX/9jy;->A04:Ljava/util/Map;

    iput-boolean p6, p0, LX/9jy;->A05:Z

    iput-boolean p7, p0, LX/9jy;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9jy;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_3

    const-string v1, "ls"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/9jy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9jy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, p0, LX/9jy;->A00:I

    const-string v1, "circleicon"

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/9k0;->A00(Landroid/net/Uri;)LX/9k4;

    move-result-object v5

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v7, v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v0

    new-instance v2, LX/9k5;

    invoke-direct/range {v2 .. v7}, LX/9k5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    return-object v2

    :cond_1
    iget-object v8, p0, LX/9jy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v7, p0, LX/9jy;->A00:I

    iget-object v6, p0, LX/9jy;->A04:Ljava/util/Map;

    iget-boolean v4, p0, LX/9jy;->A05:Z

    iget-boolean v3, p0, LX/9jy;->A06:Z

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v0, v7}, LX/9k8;->A01(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v2, v7}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1C(I)V

    sget-object v0, LX/9jy;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v2, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method
