.class public final LX/8bd;
.super LX/Bt0;
.source ""

# interfaces
.implements LX/Mds;
.implements LX/BpR;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/13Y;

.field public final A04:LX/8bY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const v0, 0x8133

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8bd;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/8bY;

    invoke-direct {v0, v1}, LX/8bY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/8bd;->A04:LX/8bY;

    return-void
.end method


# virtual methods
.method public A03(LX/BZt;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/XPu;->A00(LX/BZt;)LX/WQN;

    move-result-object v0

    invoke-static {v0}, LX/XPu;->A01(LX/YjE;)LX/WRL;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2015f7b7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/Bt0;->A03(LX/BZt;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 5

    invoke-static {p1, p5, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/8bd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, p0, LX/8bd;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p6, :cond_3

    invoke-static {p4}, LX/XPu;->A00(LX/BZt;)LX/WQN;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x5fd5c9c

    invoke-virtual {v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v1, LX/WUO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, v1, LX/WUO;->A01:LX/BZt;

    iput-object p0, v1, LX/WUO;->A03:LX/Mds;

    iput-object v0, v1, LX/WUO;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-boolean v2, v1, LX/WUO;->A06:Z

    iput-object p6, v1, LX/WUO;->A05:LX/Dsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/8bd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EBe(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8bd;->A04:LX/8bY;

    iget-object v2, p0, LX/8bd;->A00:LX/0Wk;

    iget-object v6, p0, LX/8bd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/8bd;->A01:Lcom/facebook/messaging/model/messages/Message;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/8bY;->A00(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public GLE(LX/0Wk;)V
    .locals 0

    iput-object p1, p0, LX/8bd;->A00:LX/0Wk;

    return-void
.end method
