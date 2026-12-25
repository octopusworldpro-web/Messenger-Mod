.class public final LX/cSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$setPlayerOrigin$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A01:LX/cSa;


# direct methods
.method public constructor <init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSa;)V
    .locals 0

    iput-object p2, p0, LX/cSc;->A01:LX/cSa;

    iput-object p1, p0, LX/cSc;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cSc;->A01:LX/cSa;

    iget-object v0, p0, LX/cSc;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, v1, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method
