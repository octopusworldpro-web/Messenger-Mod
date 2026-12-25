.class public final LX/bj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLOverlayUiController$attach$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/aCC;

.field public final synthetic A02:LX/aBE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aCC;LX/aBE;)V
    .locals 0

    iput-object p3, p0, LX/bj7;->A02:LX/aBE;

    iput-object p1, p0, LX/bj7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bj7;->A01:LX/aCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/16 v5, 0x7f6

    const/16 v6, 0x108

    const/4 v7, -0x3

    const/4 v3, -0x1

    const/4 v4, -0x2

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, p0, LX/bj7;->A02:LX/aBE;

    iget-object v0, v1, LX/aBE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    iget-object v4, v1, LX/aBE;->A04:Lcom/facebook/litho/LithoView;

    invoke-interface {v0, v4, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/bj7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/bj7;->A01:LX/aCC;

    iget-object v0, v1, LX/aBE;->A00:LX/aRn;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NMX;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/NMX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/NMX;->A01:LX/aCC;

    iput-object v0, v1, LX/NMX;->A02:LX/aRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
