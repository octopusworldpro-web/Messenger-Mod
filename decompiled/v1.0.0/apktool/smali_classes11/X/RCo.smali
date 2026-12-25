.class public final LX/RCo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/WXp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/WXp;)V
    .locals 0

    iput-object p3, p0, LX/RCo;->A02:LX/WXp;

    iput-object p2, p0, LX/RCo;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, p0, LX/RCo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
