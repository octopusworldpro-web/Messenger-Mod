.class public final LX/00f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lX;


# instance fields
.field public final A00:Lcom/facebook/profilo/logger/MultiBufferLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/profilo/logger/MultiBufferLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00f;->A00:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public Abo(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/00f;->A00:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    invoke-static {p2}, Lcom/facebook/common/dextricks/classid/ClassId;->getClassId(Ljava/lang/Class;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    const/4 v1, 0x6

    .line 8
    const/16 v2, 0x51

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v5

    .line 13
    move v7, v5

    .line 14
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Abp(Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/00f;->A00:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0x52

    .line 7
    .line 8
    move v6, v5

    .line 9
    move v7, v5

    .line 10
    move-wide v8, v3

    .line 11
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Abq(Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/00f;->A00:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0x50

    .line 7
    .line 8
    move v6, v5

    .line 9
    move v7, v5

    .line 10
    move-wide v8, v3

    .line 11
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 12
    .line 13
    .line 14
    return-void
.end method
