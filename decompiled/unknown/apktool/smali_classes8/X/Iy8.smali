.class public final LX/Iy8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lK8;

.field public A01:LX/lJG;

.field public A02:LX/lJI;

.field public A03:LX/lK9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/lK8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Iy8;->A00:LX/lK8;

    new-instance v0, LX/lJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Iy8;->A02:LX/lJI;

    new-instance v0, LX/lK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Iy8;->A03:LX/lK9;

    new-instance v0, LX/lJG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Iy8;->A01:LX/lJG;

    return-void
.end method
