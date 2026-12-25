.class public final LX/Ljv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)LX/Lnu;
    .locals 2

    invoke-static {p2, p0, p1, p5, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Lnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Lnu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Lnu;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Lnu;->A01:LX/0Wk;

    iput-object p5, v1, LX/Lnu;->A0B:LX/Mex;

    iput-object p3, v1, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, v1, LX/Lnu;->A0C:Lcom/facebook/user/model/User;

    iput-object p4, v1, LX/Lnu;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A07:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A06:LX/13Y;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A0D:LX/0T4;

    const v0, 0x20054

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A04:LX/13Y;

    invoke-static {p2}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A08:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lnu;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
