.class public final LX/RzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0T4;

.field public final A02:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RzY;->A00:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/Prt;

    invoke-direct {v0, p1, p2, v1}, LX/Prt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RzY;->A01:LX/0T4;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RzY;->A02:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryReplyMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/98H;->A00:LX/98H;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    return v1
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2, p4, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/98H;->A00:LX/98H;

    invoke-interface {p4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    return-void
.end method
