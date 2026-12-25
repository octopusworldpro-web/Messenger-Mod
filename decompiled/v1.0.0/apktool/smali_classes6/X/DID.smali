.class public final LX/DID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DID;->A01:LX/13Y;

    const v0, 0x1430d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DID;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Boc;LX/Bib;)V
    .locals 12

    const/4 v5, 0x0

    move-object/from16 v6, p5

    move-object/from16 v0, p4

    invoke-static {v5, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    move-object v7, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object v9, p3

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object v8, p2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_8

    iget-object v3, p0, LX/DID;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/DWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWI;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    new-instance v1, LX/lYJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/DID;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/BxK;->A07:LX/BxK;

    const/4 v0, 0x0

    invoke-static {p2, p3, v1, v0, v0}, LX/XUC;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V

    iget-object v0, p0, LX/DID;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/DID;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x100b7

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/BxK;->A04:LX/BxK;

    const/4 v0, 0x0

    invoke-static {p2, p3, v1, v0, v0}, LX/XUC;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V

    :cond_3
    iget-object v0, p0, LX/DID;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v11, "\ud83d\udc4d"

    :cond_6
    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/DID;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XUC;

    invoke-virtual/range {v6 .. v11}, LX/XUC;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/DID;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/DID;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/DWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWI;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
