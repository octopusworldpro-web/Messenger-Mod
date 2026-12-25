.class public final LX/1DJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/1DJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DJ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1DJ;->A02:LX/0cF;

    const/16 v1, 0x10

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/1DJ;->A01:LX/13X;

    return-void
.end method

.method public static A00()LX/1DJ;
    .locals 3

    sget-object v2, LX/1DJ;->A03:LX/1DJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Call FixieReflectionConfig.init() first"

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/0Iq;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1DJ;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x30c02ff9

    invoke-interface {v2, v1, p1, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    return-object v0
.end method
