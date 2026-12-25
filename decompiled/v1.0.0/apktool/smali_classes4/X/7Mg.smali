.class public final LX/7Mg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/YoH;

.field public final A01:Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/7Mh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Mi;

    invoke-direct {v0, v1}, LX/7Xy;-><init>(LX/7Mh;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/7Mg;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/7Mg;->A00:LX/YoH;

    sget-object v0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->$redex_init_class:Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;

    sget-object v1, LX/7Mg;->A02:Ljava/util/List;

    new-instance v0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;

    invoke-direct {v0, p0, v1}, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;-><init>(LX/7Mg;Ljava/util/List;)V

    iput-object v0, p0, LX/7Mg;->A01:Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;

    return-void
.end method
