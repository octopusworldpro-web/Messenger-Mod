.class public final LX/Rei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHf;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/participant/implementation/ParticipantUpdateHandlerHybrid;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final synthetic A03:LX/ROs;


# direct methods
.method public constructor <init>(LX/ROs;)V
    .locals 1

    iput-object p1, p0, LX/Rei;->A03:LX/ROs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Rei;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Rei;->A02:Ljava/util/Map;

    return-void
.end method
