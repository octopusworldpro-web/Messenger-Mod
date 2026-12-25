.class public final LX/7OC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableRegressionDebuggingCode:Z

.field public final manifestRefreshOverrideMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/7OC;->manifestRefreshOverrideMs:I

    iput-boolean v0, p0, LX/7OC;->enableRegressionDebuggingCode:Z

    return-void
.end method

.method public constructor <init>(LX/7ON;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/7ON;->A00:I

    iput v0, p0, LX/7OC;->manifestRefreshOverrideMs:I

    iget-boolean v0, p1, LX/7ON;->A01:Z

    iput-boolean v0, p0, LX/7OC;->enableRegressionDebuggingCode:Z

    return-void
.end method
