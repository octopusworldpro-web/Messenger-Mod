.class public final LX/POS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiBotNuxUtils:LX/93P;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $view:Lcom/facebook/litho/LithoView;

.field public final synthetic this$0:LX/D7N;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/93P;LX/D7N;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    iput-object p3, p0, LX/POS;->$view:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/POS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/POS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/POS;->$aiBotNuxUtils:LX/93P;

    iput-object p1, p0, LX/POS;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/POS;->this$0:LX/D7N;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/OKO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OKO;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/POS;->$view:Lcom/facebook/litho/LithoView;

    iget-object v5, p0, LX/POS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, LX/OKO;->A01:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/POS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/POS;->this$0:LX/D7N;

    const/16 v1, 0x1d

    new-instance v0, LX/SiC;

    invoke-direct {v0, v6, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NO6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NO6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/NO6;->A02:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/NO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NO6;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/POS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/5UH;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, p0, LX/POS;->$aiBotNuxUtils:LX/93P;

    iget-object v2, p0, LX/POS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/POS;->$context:Landroid/content/Context;

    sget-object v4, LX/Nrs;->A0P:LX/Nrs;

    sget-object v3, LX/Ndi;->A00:LX/Ndi;

    iget-boolean v5, p1, LX/OKO;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/93P;->G1K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
