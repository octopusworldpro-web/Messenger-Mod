.class public final LX/94x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Landroid/content/Context;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/94x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/94x;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/94x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/94x;->A03:Z

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v5, LX/RDv;

    invoke-direct {v5}, LX/RDv;-><init>()V

    iget-object v4, p0, LX/94x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/94x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v13, p0, LX/94x;->A03:Z

    new-instance v3, LX/RAR;

    invoke-direct {v3, v6}, LX/RAR;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x3403c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ZCU;

    if-eqz v7, :cond_0

    iget-wide v11, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-static {v9, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v7, LX/bAW;

    invoke-direct/range {v7 .. v13}, LX/bAW;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCU;Ljava/lang/Number;JZ)V

    invoke-static {v8, v0, v7, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v5, LX/RDv;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Ppk;

    invoke-direct {v0, v1, v4, v3, v5}, LX/Ppk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v6

    :cond_0
    const-wide/16 v11, 0x0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {p1, p0}, LX/R3P;->A00(Landroid/os/Bundle;LX/90R;)LX/20L;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Ot;->A0A(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/alk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/94x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/94x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    :goto_0
    invoke-virtual/range {v1 .. v6}, LX/alk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
