.class public final LX/LgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x401a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgR;->A00:LX/13Y;

    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgR;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V
    .locals 12

    move-object v7, p3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p4

    move-wide/from16 v10, p5

    move/from16 v9, p7

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/LgR;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p7, :cond_0

    sget-object v4, LX/L7T;->A01:LX/L7T;

    :goto_0
    invoke-static {p2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v9, 0x4

    new-instance v3, LX/MGb;

    invoke-direct/range {v3 .. v11}, LX/MGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_0
    sget-object v0, LX/L7f;->A01:LX/L7f;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/L7f;->A02:LX/L7f;

    if-eq p1, v0, :cond_1

    sget-object v4, LX/L7T;->A02:LX/L7T;

    goto :goto_0

    :cond_1
    sget-object v4, LX/L7T;->A03:LX/L7T;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/LgR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v8

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, LX/BjB;->A01(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v4, p1

    move-object v6, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LgR;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v7, 0x1

    new-instance v3, LX/RvE;

    move v8, p4

    invoke-direct/range {v3 .. v8}, LX/RvE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_0
    iget-object v0, p0, LX/LgR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BjB;

    invoke-virtual {v0, p1, p2, p3}, LX/BjB;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
