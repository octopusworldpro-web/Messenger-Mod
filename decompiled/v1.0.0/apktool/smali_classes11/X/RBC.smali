.class public final LX/RBC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cy;

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/RBC;->A00:LX/0Cy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RBC;->A01:Z

    return-void
.end method
