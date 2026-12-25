.class public abstract LX/LOR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LhM;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 4

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1T:LX/6sN;

    if-ne v1, v0, :cond_1

    if-eqz p7, :cond_1

    instance-of v0, p0, LX/BSd;

    if-eqz v0, :cond_0

    new-instance v0, LX/MEp;

    invoke-direct {v0, p0}, LX/MEp;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p4, LX/LhM;->A00:LX/Mf5;

    :cond_0
    invoke-static {p3, p5, p7}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v1, LX/M1D;

    invoke-direct {v1}, LX/M1D;-><init>()V

    new-instance p0, LX/M9Z;

    invoke-direct {p0, v3, p1, p4}, LX/M9Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LhM;)V

    invoke-virtual/range {v1 .. v6}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    :cond_1
    return-void
.end method
