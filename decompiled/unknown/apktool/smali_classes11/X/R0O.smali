.class public abstract LX/R0O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/RIx;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/RIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/RIx;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/RIx;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object p1, v1, LX/RIx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/RIx;->A05:LX/2yb;

    const v0, 0x28242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RIx;->A03:LX/13Y;

    const v0, 0x14433

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RIx;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
