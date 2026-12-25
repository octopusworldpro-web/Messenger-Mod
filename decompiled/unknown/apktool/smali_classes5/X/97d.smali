.class public final LX/97d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/98b;

.field public A03:LX/98Z;

.field public A04:LX/BU1;

.field public A05:LX/97e;

.field public A06:LX/98Y;

.field public A07:LX/BQz;

.field public A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/98c;

    invoke-direct {v0, p0}, LX/98c;-><init>(LX/97d;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLf;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/97d;->A05:LX/97e;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, LX/97d;->A03:LX/98Z;

    iget-object v5, p0, LX/97d;->A04:LX/BU1;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/97d;->A06:LX/98Y;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/97d;->A00:Landroid/os/Bundle;

    iget-object v3, p0, LX/97d;->A02:LX/98b;

    iget-object v9, p0, LX/97d;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v8, p0, LX/97d;->A07:LX/BQz;

    iget-object v10, p0, LX/97d;->A09:Ljava/lang/String;

    new-instance v0, LX/bLf;

    invoke-direct/range {v0 .. v10}, LX/bLf;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/98b;LX/98Z;LX/BU1;LX/97e;LX/98Y;LX/BQz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
