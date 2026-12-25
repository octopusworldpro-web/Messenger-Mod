.class public final LX/lUA;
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

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lUA;->A03:Z

    iput v0, p0, LX/lUA;->A00:I

    iput v0, p0, LX/lUA;->A01:I

    const-string v0, "unknown"

    iput-object v0, p0, LX/lUA;->A02:Ljava/lang/String;

    return-void
.end method
