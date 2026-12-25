.class public final LX/37l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonMNSServiceHolder$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
    .locals 0

    iput-object p1, p0, LX/37l;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/37l;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-static {v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->access$runEVLoop(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    return-void
.end method
