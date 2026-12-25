.class public final LX/epn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoLayerPresenter$render$1"


# instance fields
.field public final synthetic A00:LX/cwv;


# direct methods
.method public constructor <init>(LX/cwv;)V
    .locals 0

    iput-object p1, p0, LX/epn;->A00:LX/cwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/epn;->A00:LX/cwv;

    iget-object v5, v6, LX/cwv;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v2, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v2, v5}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v4, v6, LX/cwv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/cwv;->A04:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget-object v0, v6, LX/cwv;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v6, LX/cwv;->A03:LX/de9;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CG2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CG2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CG2;->A02:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iput-object v2, v1, LX/CG2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CG2;->A01:LX/de9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
