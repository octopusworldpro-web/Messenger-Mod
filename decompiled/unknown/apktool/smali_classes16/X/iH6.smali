.class public final LX/iH6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationSessionRepositoryProxy$upsertSession$1"


# instance fields
.field public final synthetic A00:LX/ire;

.field public final synthetic A01:LX/8cP;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;


# direct methods
.method public constructor <init>(LX/ire;LX/8cP;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 0

    iput-object p2, p0, LX/iH6;->A01:LX/8cP;

    iput-object p3, p0, LX/iH6;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p1, p0, LX/iH6;->A00:LX/ire;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/iH6;->A01:LX/8cP;

    iget-object v4, v0, LX/8cP;->A00:LX/inU;

    iget-object v3, p0, LX/iH6;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v2, v0, LX/8cP;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/iH6;->A00:LX/ire;

    new-instance v1, LX/hsu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hsu;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/hsu;->A00:LX/ire;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/inU;->Gnp(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void
.end method
