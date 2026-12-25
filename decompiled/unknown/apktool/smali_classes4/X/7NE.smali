.class public final LX/7NE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6797fdbca7fa6191L


# instance fields
.field public final mDesiredLatencyMs:I

.field public final mUseAllPredictive:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1f40

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/7NE;->mDesiredLatencyMs:I

    iput-boolean v0, p0, LX/7NE;->mUseAllPredictive:Z

    return-void
.end method
