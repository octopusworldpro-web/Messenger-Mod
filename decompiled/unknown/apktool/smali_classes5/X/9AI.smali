.class public final LX/9AI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/90j;

.field public A03:LX/BU6;

.field public A04:LX/Dvm;

.field public A05:LX/Dvm;

.field public A06:LX/Dvm;

.field public A07:LX/BRK;

.field public A08:LX/BRS;

.field public A09:LX/VbD;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9AI;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/9AI;->A0A:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 14

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9AJ;

    invoke-direct {v0, p0}, LX/9AJ;-><init>(LX/9AI;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLi;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/9AI;->A02:LX/90j;

    iget-object v4, p0, LX/9AI;->A03:LX/BU6;

    iget-object v8, p0, LX/9AI;->A07:LX/BRK;

    iget-object v1, p0, LX/9AI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, p0, LX/9AI;->A0C:Ljava/lang/String;

    iget-object v9, p0, LX/9AI;->A08:LX/BRS;

    iget-object v5, p0, LX/9AI;->A04:LX/Dvm;

    iget-object v6, p0, LX/9AI;->A05:LX/Dvm;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, p0, LX/9AI;->A09:LX/VbD;

    iget-object v7, p0, LX/9AI;->A06:LX/Dvm;

    iget-object v2, p0, LX/9AI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/9AI;->A0B:Ljava/lang/Integer;

    iget-object v11, p0, LX/9AI;->A0A:Ljava/lang/Boolean;

    new-instance v0, LX/bLi;

    invoke-direct/range {v0 .. v13}, LX/bLi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/BU6;LX/Dvm;LX/Dvm;LX/Dvm;LX/BRK;LX/BRS;LX/VbD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
