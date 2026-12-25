.class public final LX/DeS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 8

    check-cast p2, LX/71z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p2, LX/71z;->A02:Ljava/lang/CharSequence;

    if-eqz v7, :cond_0

    iget-object v6, p2, LX/71z;->A00:Landroid/view/View$OnClickListener;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/DeS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/DeS;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, p0, LX/DeS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p2, LX/71z;->A03:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/71z;->A01:LX/2Kv;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/CP9;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/CP9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/CP9;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v2, v5, LX/CP9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, LX/CP9;->A06:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/CP9;->A05:Ljava/lang/CharSequence;

    iput-object v6, v5, LX/CP9;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v5, LX/CP9;->A02:LX/2Kv;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, p0, LX/DeS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/DeS;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, p0, LX/DeS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p2, LX/71z;->A03:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/71z;->A01:LX/2Kv;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/COO;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/COO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/COO;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v2, v5, LX/COO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, LX/COO;->A04:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/COO;->A01:LX/2Kv;

    goto :goto_0
.end method
