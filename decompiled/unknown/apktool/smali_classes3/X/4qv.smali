.class public final synthetic LX/4qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWZeroUrlRewriterV2$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/1PF;


# direct methods
.method public synthetic constructor <init>(LX/1PF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qv;->A00:LX/1PF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4qv;->A00:LX/1PF;

    iget-object v0, v0, LX/1PF;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A01()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/DGWClient;->onZeroRatingRulesReceived()V

    :cond_0
    return-void
.end method
