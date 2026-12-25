.class public final LX/AVW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/AVV;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/AVV;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/AVW;->A03:Z

    iput-object p1, p0, LX/AVW;->A02:LX/AVV;

    iput p2, p0, LX/AVW;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AVW;->A00:Z

    return-void
.end method
