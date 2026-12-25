.class public final LX/eUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9ib;


# direct methods
.method public constructor <init>(LX/9ib;J)V
    .locals 0

    iput-object p1, p0, LX/eUi;->A01:LX/9ib;

    iput-wide p2, p0, LX/eUi;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/eUi;->A01:LX/9ib;

    iget-wide v3, p0, LX/eUi;->A00:J

    iget-object v2, v0, LX/9ib;->A03:LX/fKc;

    iget-object v1, v0, LX/9ib;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9ib;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1, v0, v3, v4}, LX/fKc;->FTy(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    return v5

    :cond_0
    const/16 v0, 0x499

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid menu item id."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
