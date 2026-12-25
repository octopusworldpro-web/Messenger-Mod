.class public final LX/MRt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupCreateAskToUnblockDialog$handleFailure$1"


# instance fields
.field public final synthetic A00:LX/Xqs;

.field public final synthetic A01:Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;


# direct methods
.method public constructor <init>(LX/Xqs;Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;)V
    .locals 0

    iput-object p1, p0, LX/MRt;->A00:LX/Xqs;

    iput-object p2, p0, LX/MRt;->A01:Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/MRt;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v3, p0, LX/MRt;->A01:Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    iget-object v0, v3, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A02:LX/13X;

    const-string v1, "errorDialogs"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v0, v3, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A02:LX/13X;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    const v1, 0x7f141ce4

    iget-object v0, v0, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/LhX;->A00(I)V

    invoke-static {v0, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method
