.class public final LX/DN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DN1;->A02:LX/13Y;

    const v0, 0x3021e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DN1;->A03:LX/13Y;

    const v0, 0x40162

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DN1;->A01:LX/13Y;

    const v0, 0x40167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DN1;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CIi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CIi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/CIi;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/CIi;->A02:LX/Vds;

    iput-boolean p5, v1, LX/CIi;->A05:Z

    iput-object p3, v1, LX/CIi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CIi;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
