.class public final LX/RY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/DGC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DGC;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/RY6;->A02:LX/DGC;

    iput-object p1, p0, LX/RY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/RY6;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/RY6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/RY6;->A02:LX/DGC;

    iget-object v6, p0, LX/RY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RY6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/RY6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v4, LX/DGC;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/4 v7, 0x0

    const v10, 0x5a5b07e7

    const-string v9, "delete_messages"

    const/4 v1, 0x1

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v1, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
