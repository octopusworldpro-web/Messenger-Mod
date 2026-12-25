.class public final LX/MRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupCreateAskToUnblockDialog$handleSuccess$1"


# instance fields
.field public final synthetic A00:LX/Xqs;

.field public final synthetic A01:Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;


# direct methods
.method public constructor <init>(LX/Xqs;Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;)V
    .locals 0

    iput-object p1, p0, LX/MRu;->A00:LX/Xqs;

    iput-object p2, p0, LX/MRu;->A01:Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MRu;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/MRu;->A01:Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    iget-object v1, v0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A03:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A01:LX/Md8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Md8;->Gjr(Lcom/facebook/user/model/User;)V

    :cond_0
    return-void
.end method
