.class public final LX/SHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstructionServiceListenerWrapper$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/SHx;->A00:I

    iput-object p2, p0, LX/SHx;->A03:Ljava/util/List;

    iput-object p3, p0, LX/SHx;->A04:Ljava/util/List;

    iput-object p4, p0, LX/SHx;->A02:Ljava/util/List;

    iput-object p1, p0, LX/SHx;->A01:Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/SHx;->A01:Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;

    iget-object v2, v0, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;->mListener:LX/SYk;

    if-eqz v2, :cond_0

    iget v1, p0, LX/SHx;->A00:I

    if-ltz v1, :cond_1

    invoke-static {}, LX/QkM;->values()[LX/QkM;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/QkM;->values()[LX/QkM;

    move-result-object v0

    aget-object v0, v0, v1

    :goto_0
    invoke-interface {v2, v0}, LX/SYk;->GXv(LX/QkM;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/QkM;->A02:LX/QkM;

    goto :goto_0
.end method
