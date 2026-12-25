.class public final LX/4nW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Es;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;
    .locals 1

    sget-object v0, LX/5oP;->A00:LX/5oP;

    return-object v0
.end method

.method public BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;
    .locals 1

    sget-object v0, LX/5oR;->A00:LX/5oR;

    return-object v0
.end method

.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 2

    iget-object v1, p0, LX/4nW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5ck;

    invoke-direct {v0, v1}, LX/5ck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0
.end method
