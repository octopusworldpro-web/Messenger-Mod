.class public final LX/620;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F4;


# instance fields
.field public final A00:Lcom/facebook/tigon/iface/TigonServiceHolder;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    iput-object v0, p0, LX/620;->A00:Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-void
.end method


# virtual methods
.method public DNP()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    iget-object v0, p0, LX/620;->A00:Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-object v0
.end method
