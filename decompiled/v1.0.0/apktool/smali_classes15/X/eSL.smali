.class public final LX/eSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcX;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/eSL;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GmV()V
    .locals 3

    const/16 v2, 0xb

    iget-object v1, p0, LX/eSL;->A00:Landroid/content/Context;

    instance-of v0, v1, LX/fL8;

    if-eqz v0, :cond_1

    check-cast v1, LX/fL8;

    invoke-interface {v1, v2}, LX/fL8;->Ab9(I)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/8RW;

    if-eqz v0, :cond_0

    check-cast v1, LX/8RW;

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/Vny;->A1s(I)V

    return-void
.end method
