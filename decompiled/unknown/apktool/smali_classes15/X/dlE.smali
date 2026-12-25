.class public final LX/dlE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dVx;

.field public A01:LX/du8;

.field public A02:LX/dYI;

.field public A03:LX/dv2;

.field public A04:LX/dYJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dVx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dlE;->A00:LX/dVx;

    new-instance v0, LX/du8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dlE;->A01:LX/du8;

    new-instance v0, LX/dYJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dlE;->A04:LX/dYJ;

    new-instance v0, LX/dYI;

    invoke-direct {v0}, LX/dYI;-><init>()V

    iput-object v0, p0, LX/dlE;->A02:LX/dYI;

    new-instance v0, LX/dv2;

    invoke-direct {v0}, LX/dv2;-><init>()V

    iput-object v0, p0, LX/dlE;->A03:LX/dv2;

    return-void
.end method
