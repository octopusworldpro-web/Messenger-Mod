.class public final LX/8TH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, p0, LX/8TH;->A01:LX/0QO;

    const/4 v0, -0x1

    iput v0, p0, LX/8TH;->A00:I

    return-void
.end method
