.class public final LX/h5D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ry;

.field public final A01:LX/1Ry;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, p0, LX/h5D;->A01:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, p0, LX/h5D;->A00:LX/1Ry;

    return-void
.end method
