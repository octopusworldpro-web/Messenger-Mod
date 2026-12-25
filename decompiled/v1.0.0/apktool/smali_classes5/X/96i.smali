.class public final LX/96i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/96j;

.field public A02:LX/96n;

.field public A03:LX/96m;

.field public A04:LX/94o;

.field public A05:LX/BU6;

.field public A06:LX/Dvm;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/96i;->A07:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/96q;

    invoke-direct {v0, p0}, LX/96q;-><init>(LX/96i;)V

    return-object v0

    :cond_0
    const-class v0, LX/BKo;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/96i;->A04:LX/94o;

    iget-object v3, p0, LX/96i;->A02:LX/96n;

    iget-object v4, p0, LX/96i;->A03:LX/96m;

    iget-object v6, p0, LX/96i;->A05:LX/BU6;

    iget-object v1, p0, LX/96i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/96i;->A01:LX/96j;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, p0, LX/96i;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/96i;->A06:LX/Dvm;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, p0, LX/96i;->A07:Ljava/lang/Boolean;

    new-instance v0, LX/BKo;

    invoke-direct/range {v0 .. v9}, LX/BKo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;LX/96n;LX/96m;LX/94o;LX/BU6;LX/Dvm;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
