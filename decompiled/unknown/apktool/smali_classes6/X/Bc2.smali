.class public final LX/Bc2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bc2;->A01:Landroid/content/Context;

    const v1, 0x140f9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Bc2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Bow;LX/Bn4;Z)LX/8dn;
    .locals 8

    const/4 v4, 0x1

    :try_start_0
    const-string v1, "getBubbleCorners"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-object v0, p0, LX/Bc2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Boy;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v0 .. v7}, LX/Boy;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0
.end method
