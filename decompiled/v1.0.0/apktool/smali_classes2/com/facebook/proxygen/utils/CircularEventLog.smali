.class public Lcom/facebook/proxygen/utils/CircularEventLog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mEventBase:Lcom/facebook/proxygen/EventBase;

.field public mInitialized:Z

.field public final mRingSize:I

.field public final mSparseSize:I


# direct methods
.method public constructor <init>(Lcom/facebook/proxygen/EventBase;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/proxygen/utils/CircularEventLog;-><init>(Lcom/facebook/proxygen/EventBase;II)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/proxygen/EventBase;II)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mEventBase:Lcom/facebook/proxygen/EventBase;

    .line 268435460
    .line 268435461
    iput p2, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mRingSize:I

    .line 268435462
    .line 268435463
    iput p3, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mSparseSize:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method private native getInflightRequestResponseInfos(Lcom/facebook/proxygen/EventBase;)[Lcom/facebook/proxygen/utils/InflightRequestResponseInfo;
.end method

.method private native getLogLines(Lcom/facebook/proxygen/EventBase;)[Ljava/lang/String;
.end method

.method private native init(Lcom/facebook/proxygen/EventBase;ZII)V
.end method

.method private native markAdhocEvent(Lcom/facebook/proxygen/EventBase;Ljava/lang/String;)V
.end method


# virtual methods
.method public getInflightRequestResponseInfos()[Lcom/facebook/proxygen/utils/InflightRequestResponseInfo;
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    const-string v0, "CircularEventLog was not initialized"

    invoke-static {v1, v0}, Lcom/facebook/proxygen/utils/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/utils/CircularEventLog;->getInflightRequestResponseInfos(Lcom/facebook/proxygen/EventBase;)[Lcom/facebook/proxygen/utils/InflightRequestResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getLogLines()[Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    const-string v0, "CircularEventLog was not initialized"

    invoke-static {v1, v0}, Lcom/facebook/proxygen/utils/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/utils/CircularEventLog;->getLogLines(Lcom/facebook/proxygen/EventBase;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mEventBase:Lcom/facebook/proxygen/EventBase;

    iget v2, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mRingSize:I

    iget v1, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mSparseSize:I

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/facebook/proxygen/utils/CircularEventLog;->init(Lcom/facebook/proxygen/EventBase;ZII)V

    iput-boolean v0, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    return v0
.end method

.method public markAdhocEvent(Ljava/lang/String;)V
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    const-string v0, "CircularEventLog was not initialized"

    invoke-static {v1, v0}, Lcom/facebook/proxygen/utils/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-direct {p0, v0, p1}, Lcom/facebook/proxygen/utils/CircularEventLog;->markAdhocEvent(Lcom/facebook/proxygen/EventBase;Ljava/lang/String;)V

    return-void
.end method

.method public nonBlockingInit()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mEventBase:Lcom/facebook/proxygen/EventBase;

    iget v2, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mRingSize:I

    iget v1, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mSparseSize:I

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/facebook/proxygen/utils/CircularEventLog;->init(Lcom/facebook/proxygen/EventBase;ZII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    return-void
.end method
