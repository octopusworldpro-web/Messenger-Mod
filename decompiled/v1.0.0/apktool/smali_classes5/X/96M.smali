.class public final LX/96M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BU6;

.field public A02:LX/SYd;

.field public A03:LX/Dvm;

.field public A04:LX/c3g;

.field public A05:LX/BRS;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gif"

    iput-object v0, p0, LX/96M;->A09:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/96M;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/96M;->A06:Ljava/lang/Boolean;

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

    new-instance v0, LX/96N;

    invoke-direct {v0, p0}, LX/96N;-><init>(LX/96M;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLe;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/96M;->A04:LX/c3g;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/96M;->A01:LX/BU6;

    iget-object v1, p0, LX/96M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/96M;->A02:LX/SYd;

    iget-object v9, p0, LX/96M;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/96M;->A05:LX/BRS;

    iget-object v10, p0, LX/96M;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/96M;->A03:LX/Dvm;

    iget-object v8, p0, LX/96M;->A07:Ljava/lang/Integer;

    iget-object v7, p0, LX/96M;->A06:Ljava/lang/Boolean;

    new-instance v0, LX/bLe;

    invoke-direct/range {v0 .. v10}, LX/bLe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU6;LX/SYd;LX/Dvm;LX/c3g;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
