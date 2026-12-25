.class public final LX/lZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1Wa;

.field public A03:LX/lPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BlurredVideoRequestAuthorizationBuilder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/lZP;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public AY2()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYG()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/lZP;->A01:LX/1HM;

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, p0, LX/lZP;->A03:LX/lPM;

    iget-object v1, v6, LX/lPM;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0xffffff

    const/16 v1, 0x10

    new-instance v0, LX/9zW;

    invoke-direct {v0, v1, v3, v2}, LX/9zW;-><init>(IFI)V

    iput-object v0, v4, LX/2jo;->A0R:LX/5Kc;

    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/2jn;

    invoke-direct {v2, v4}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v0, p0, LX/lZP;->A02:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/lZP;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, v6, LX/lPM;->A00:F

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
