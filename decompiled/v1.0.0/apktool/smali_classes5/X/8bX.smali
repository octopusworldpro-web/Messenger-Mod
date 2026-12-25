.class public final LX/8bX;
.super LX/Bt0;
.source ""

# interfaces
.implements LX/Mds;
.implements LX/BpR;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Dsh;

.field public final A03:LX/8bY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Bt0;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/8bY;

    invoke-direct {v0, p1}, LX/8bY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/8bX;->A03:LX/8bY;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 10

    move-object v3, p1

    move-object v5, p4

    invoke-static {p1, p5, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Sx;

    new-instance v1, LX/70H;

    invoke-direct {v1}, LX/70H;-><init>()V

    iget-object v6, p5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v7, p0

    iput-object v0, p0, LX/8bX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p3}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v8

    move-object/from16 v0, p6

    iput-object v0, p0, LX/8bX;->A02:LX/Dsh;

    invoke-virtual {v2, v6}, LX/6Sx;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/Kpt;

    invoke-direct/range {v2 .. v9}, LX/Kpt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Mds;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Z)V

    return-object v2
.end method

.method public EBe(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/8bX;->A02:LX/Dsh;

    move-object v4, p1

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DOH;

    invoke-direct {v0, v2, v2, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v3, p1, v0}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    :cond_0
    iget-object v3, p0, LX/8bX;->A03:LX/8bY;

    iget-object v5, p0, LX/8bX;->A00:LX/0Wk;

    iget-object v9, p0, LX/8bX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, LX/8bY;->A00(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public GLE(LX/0Wk;)V
    .locals 0

    iput-object p1, p0, LX/8bX;->A00:LX/0Wk;

    return-void
.end method
