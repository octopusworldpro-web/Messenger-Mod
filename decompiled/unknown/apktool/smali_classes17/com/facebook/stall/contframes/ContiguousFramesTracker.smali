.class public Lcom/facebook/stall/contframes/ContiguousFramesTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mAndroidThreadUtil:LX/13X;

.field public mCUTracker:LX/kXD;

.field public mContiguousFrameBuckets:LX/kfA;

.field public final mCurrentModuleHolder:LX/13X;

.field public mFirstFrameBuckets:LX/kfA;

.field public mFrameBuckets:LX/kfA;

.field public final mMonotonicClock:LX/13X;

.field public mNativeContext:J

.field public final mQpl:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ContiguousFramesTracker"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mQpl:LX/13X;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mCurrentModuleHolder:LX/13X;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mAndroidThreadUtil:LX/13X;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mMonotonicClock:LX/13X;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v0, LX/kXD;

    invoke-direct {v0, v1}, LX/kXD;-><init>(LX/0qL;)V

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mCUTracker:LX/kXD;

    sget-object v1, LX/kSP;->A01:[I

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mFrameBuckets:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mFirstFrameBuckets:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mContiguousFrameBuckets:LX/kfA;

    return-void
.end method

.method public static native initializeNative(Ljava/nio/ByteBuffer;)J
.end method
