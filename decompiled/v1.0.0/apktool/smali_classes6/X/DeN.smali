.class public final LX/DeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 9

    check-cast p2, LX/720;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p0, LX/DeN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/DeN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p2, LX/720;->A05:Ljava/lang/String;

    iget-object v5, p2, LX/720;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/720;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/720;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/720;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p2, LX/720;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CQU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CQU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CQU;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/CQU;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/CQU;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/CQU;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/CQU;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CQU;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
