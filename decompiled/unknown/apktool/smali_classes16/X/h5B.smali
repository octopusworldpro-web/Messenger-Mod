.class public final LX/h5B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fhn;

.field public final A01:LX/fhn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    iput-object v0, p0, LX/h5B;->A00:LX/fhn;

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    iput-object v0, p0, LX/h5B;->A01:LX/fhn;

    return-void
.end method
