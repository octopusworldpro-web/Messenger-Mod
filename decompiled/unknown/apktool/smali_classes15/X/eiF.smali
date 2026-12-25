.class public final LX/eiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eiF;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/eiF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "MessagePostAuthorSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    sget-object v0, LX/98R;->A00:LX/98R;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    :cond_0
    return v1
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2, p4, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x400d5

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void
.end method
