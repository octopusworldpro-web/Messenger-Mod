.class public final LX/W2f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public volatile A02:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/W2f;->A00:I

    iput-boolean p2, p0, LX/W2f;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W2f;->A02:Z

    return-void
.end method
