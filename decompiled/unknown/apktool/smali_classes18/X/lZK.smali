.class public final LX/lZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnw;


# instance fields
.field public A00:LX/lZL;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/ldx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ldx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lZK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/lZK;->A02:LX/ldx;

    iget-object v0, p2, LX/ldx;->newMessage:LX/lgF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/ldx;->newMessage:LX/lgF;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public CcJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZK;->A02:LX/ldx;

    iget-object v0, v0, LX/ldx;->newMessage:LX/lgF;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->actorFbId:Ljava/lang/Long;

    return-object v0
.end method

.method public CfI()LX/Jo4;
    .locals 3

    iget-object v0, p0, LX/lZK;->A00:LX/lZL;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/lZK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/lZK;->A02:LX/ldx;

    iget-object v1, v0, LX/ldx;->newMessage:LX/lgF;

    new-instance v0, LX/lZL;

    invoke-direct {v0, v2, v1}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    iput-object v0, p0, LX/lZK;->A00:LX/lZL;

    :cond_0
    return-object v0
.end method

.method public DfR()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZK;->A02:LX/ldx;

    iget-object v0, v0, LX/ldx;->newMessage:LX/lgF;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    iget-object v0, v0, LX/leu;->threadFbId:Ljava/lang/Long;

    return-object v0
.end method
