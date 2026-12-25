.class public final LX/ehl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ehl;->$t:I

    iput-object p1, p0, LX/ehl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/ehl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LX/ehl;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, LX/ehl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/ehl;->A01:Ljava/lang/Object;

    check-cast v5, LX/d5y;

    iget-boolean v4, v5, LX/d5y;->A0D:Z

    iget-object v3, v5, LX/d5y;->A0R:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, v5, LX/d5y;->A0S:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/SgD;

    invoke-direct {v0, v5, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CJ9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CJ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CJ9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/CJ9;->A05:Z

    iput-object v3, v1, LX/CJ9;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v1, LX/CJ9;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/CJ9;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_0
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ehl;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQ9;

    iget-object v0, p0, LX/ehl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, p1, v1}, LX/eQ9;->A00(Landroid/net/Uri;Landroid/widget/ImageView;LX/eQ9;)V

    return-void
.end method
