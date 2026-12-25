.class public final LX/h5H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01u;

.field public final A01:LX/IrD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/IrD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/h5H;->A01:LX/IrD;

    const/16 v1, 0x10

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/h5H;->A00:LX/01u;

    return-void
.end method
