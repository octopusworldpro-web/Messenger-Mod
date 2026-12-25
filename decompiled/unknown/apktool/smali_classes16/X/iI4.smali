.class public final LX/iI4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationSharingRepositoryProxy$upsertSharer$1"


# instance fields
.field public final synthetic A00:LX/ire;

.field public final synthetic A01:LX/AOA;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ire;LX/AOA;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/iI4;->A01:LX/AOA;

    iput-object p4, p0, LX/iI4;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/iI4;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iput-object p1, p0, LX/iI4;->A00:LX/ire;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/iI4;->A01:LX/AOA;

    iget-object v5, v0, LX/AOA;->A00:LX/ilQ;

    iget-object v4, p0, LX/iI4;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/iI4;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v2, v0, LX/AOA;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/iI4;->A00:LX/ire;

    new-instance v1, LX/hsu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hsu;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/hsu;->A00:LX/ire;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v3, v4}, LX/ilQ;->Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    return-void
.end method
