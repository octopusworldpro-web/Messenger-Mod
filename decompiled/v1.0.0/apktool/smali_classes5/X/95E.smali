.class public final LX/95E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/95F;

.field public A02:LX/95G;

.field public A03:LX/8Fz;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95E;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/95E;->A05:Ljava/lang/Boolean;

    iput-object v0, p0, LX/95E;->A06:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/95E;

    invoke-direct {v0}, LX/95E;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/95H;

    invoke-direct {v0, p0}, LX/95H;-><init>(LX/95E;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLg;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/95E;->A01:LX/95F;

    iget-object v1, p0, LX/95E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/95E;->A04:Ljava/lang/Boolean;

    iget-object v6, p0, LX/95E;->A05:Ljava/lang/Boolean;

    iget-object v7, p0, LX/95E;->A06:Ljava/lang/Boolean;

    iget-object v4, p0, LX/95E;->A03:LX/8Fz;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/95E;->A02:LX/95G;

    iget-object v10, p0, LX/95E;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/95E;->A07:Ljava/lang/Long;

    iget-object v9, p0, LX/95E;->A08:Ljava/lang/String;

    new-instance v0, LX/bLg;

    invoke-direct/range {v0 .. v10}, LX/bLg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/95F;LX/95G;LX/8Fz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
