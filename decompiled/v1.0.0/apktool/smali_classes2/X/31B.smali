.class public final LX/31B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I7;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/0T4;

.field public final synthetic A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/13Y;LX/0T4;LX/0T4;)V
    .locals 0

    iput-object p2, p0, LX/31B;->A01:LX/0T4;

    iput-object p3, p0, LX/31B;->A02:LX/0T4;

    iput-object p1, p0, LX/31B;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azl()LX/4Gi;
    .locals 1

    iget-object v0, p0, LX/31B;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gi;

    return-object v0
.end method

.method public ETG()Z
    .locals 1

    iget-object v0, p0, LX/31B;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public EWn()Z
    .locals 2

    iget-object v0, p0, LX/31B;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9V:Z

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
