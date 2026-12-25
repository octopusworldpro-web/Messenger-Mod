.class public final LX/V9y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageListFragment$e2eeAwareThreadOpener$1$onSuccess$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/T2V;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/T2V;)V
    .locals 0

    iput-object p2, p0, LX/V9y;->A01:LX/T2V;

    iput-object p1, p0, LX/V9y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V9y;->A01:LX/T2V;

    iget-object v1, p0, LX/V9y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/T2V;->A04:LX/Vbl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vbl;->FQo(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
