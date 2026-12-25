.class public final LX/6QD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, LX/6QD;->A00:I

    const/16 v0, 0x48

    iput v0, p0, LX/6QD;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6QD;->A03:Z

    const-string v0, "DefaultWaterfallLogger"

    iput-object v0, p0, LX/6QD;->A02:Ljava/lang/String;

    return-void
.end method
