.class public final LX/CQO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/4fE;


# instance fields
.field public final A00:LX/1qG;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4fE;->A04:LX/4fE;

    sput-object v0, LX/CQO;->A07:LX/4fE;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/CQO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CQO;->A00:LX/1qG;

    iput-object p5, p0, LX/CQO;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/CQO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/CQO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CQO;->A03:LX/1Yw;

    iput-boolean p7, p0, LX/CQO;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v3

    iget-object v0, p0, LX/CQO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, p0, LX/CQO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v1, p0, LX/CQO;->A00:LX/1qG;

    sget-object v0, LX/CQO;->A07:LX/4fE;

    invoke-virtual {v2, v4, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/CQO;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/4a7;->A0C:LX/4a7;

    :goto_0
    iget-object v2, v3, LX/4fN;->A01:LX/4fM;

    iput-object v0, v2, LX/4fM;->A04:LX/kzS;

    if-eq v1, v5, :cond_0

    const/high16 v1, 0x3d000000    # 0.03125f

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    :goto_1
    iput-object v0, v2, LX/4fM;->A05:LX/kzS;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v3, v0}, LX/4fN;->A28(F)V

    iget-object v0, p0, LX/CQO;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/CQO;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    iget-boolean v0, p0, LX/CQO;->A06:Z

    invoke-virtual {v3, v0}, LX/4fN;->A2E(Z)V

    invoke-virtual {v3}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    goto :goto_1

    :cond_1
    sget-object v0, LX/4a7;->A02:LX/4a7;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
