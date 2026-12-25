.class public final Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x140e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/Bib;)LX/CGR;
    .locals 2

    :try_start_0
    const-string v0, "createBottomDetailComponent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "message_bottom_detail"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const-string v0, "bottom_detail"

    invoke-static {p1, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CGR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CGR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CGR;->A03:LX/Bib;

    iput-object p2, v1, LX/CGR;->A02:LX/Bq2;

    iput-object v0, v1, LX/CGR;->A01:LX/1Yw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/Bib;)LX/CGS;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "top_detail"

    invoke-static {p1, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CGS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CGS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CGS;->A03:LX/Bib;

    iput-object p2, v1, LX/CGS;->A02:LX/Bq2;

    iput-object v0, v1, LX/CGS;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p3, LX/Bib;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/Bib;->A0c:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "createTopDetailComponent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
