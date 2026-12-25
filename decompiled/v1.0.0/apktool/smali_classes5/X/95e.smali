.class public final LX/95e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/95f;

.field public A04:LX/8to;

.field public A05:LX/BR2;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95e;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95e;->A07:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/95e;

    invoke-direct {v0}, LX/95e;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/95g;

    invoke-direct {v0, p0}, LX/95g;-><init>(LX/95e;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLb;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/95e;->A05:LX/BR2;

    iget-object v4, p0, LX/95e;->A03:LX/95f;

    iget-object v1, p0, LX/95e;->A00:LX/5Uv;

    iget-object v2, p0, LX/95e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/95e;->A06:Ljava/lang/Boolean;

    iget-object v8, p0, LX/95e;->A07:Ljava/lang/Boolean;

    iget-object v3, p0, LX/95e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/95e;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/95e;->A04:LX/8to;

    new-instance v0, LX/bLb;

    invoke-direct/range {v0 .. v9}, LX/bLb;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95f;LX/8to;LX/BR2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
