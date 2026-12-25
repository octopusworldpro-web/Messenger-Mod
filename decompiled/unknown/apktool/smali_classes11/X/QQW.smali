.class public final LX/QQW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/R6r;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A05:LX/Uku;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    iget-object v7, p0, LX/QQW;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A05:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/QQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QQW;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/QQW;->A02:LX/R6r;

    invoke-static {v2, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/CFg;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v2, v6, LX/CFg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, LX/CFg;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v1, v6, LX/CFg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/CFg;->A01:LX/R6r;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-object v5, p0, LX/QQW;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/QQW;->A02:LX/R6r;

    iget-object v3, p0, LX/QQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/QQW;->A01:LX/235;

    iget-object v1, p0, LX/QQW;->A03:LX/RGj;

    iget-object v0, p0, LX/QQW;->A05:LX/Uku;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/CJz;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v7, v6, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v5, v6, LX/CJz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v6, LX/CJz;->A02:LX/R6r;

    iput-object v3, v6, LX/CJz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v6, LX/CJz;->A01:LX/235;

    iput-object v1, v6, LX/CJz;->A03:LX/RGj;

    iput-object v0, v6, LX/CJz;->A05:LX/Uku;

    goto :goto_0
.end method
