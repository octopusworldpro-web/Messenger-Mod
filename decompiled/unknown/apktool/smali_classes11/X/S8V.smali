.class public final LX/S8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageEventHandler$onViewCreated$1"


# instance fields
.field public final synthetic A00:LX/9O6;


# direct methods
.method public constructor <init>(LX/9O6;)V
    .locals 0

    iput-object p1, p0, LX/S8V;->A00:LX/9O6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S8V;->A00:LX/9O6;

    iget-object v0, v1, LX/9O6;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/9O6;->A00(LX/9O6;)V

    :cond_0
    return-void
.end method
