.class public final LX/A8c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/fury/context/ReqContext;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8c;->A00:Lcom/facebook/fury/context/ReqContext;

    iput-object p2, p0, LX/A8c;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/os/Message;)V
    .locals 3

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_2

    const-string v0, "hero_player"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "Fury"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    iget-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v0, LX/A8c;

    invoke-direct {v0, v2, v1}, LX/A8c;-><init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Object;)V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_2
    return-void
.end method
