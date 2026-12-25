.class public final LX/7GU;
.super LX/80N;
.source ""


# instance fields
.field public final A00:LX/1L5;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/7GU;->A01:Z

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/7GU;->A00:LX/1L5;

    return-void
.end method
