.class public final LX/6PE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0c1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6PE;->A00:LX/13Y;

    const v1, 0xc0c0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6PE;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Moo;LX/3Hi;)LX/1LP;
    .locals 3

    iget-object v0, p0, LX/6PE;->A01:LX/13Y;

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

    if-eqz v0, :cond_2

    new-instance v2, LX/6PM;

    invoke-direct {v2, v0, p1, p2}, LX/6PM;-><init>(Landroid/content/Context;LX/Moo;LX/3Hi;)V

    iget-object v0, p0, LX/6PE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_1

    new-instance v0, LX/1LP;

    invoke-direct {v0, v1, v2}, LX/1LP;-><init>(Landroid/content/Context;LX/51p;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
