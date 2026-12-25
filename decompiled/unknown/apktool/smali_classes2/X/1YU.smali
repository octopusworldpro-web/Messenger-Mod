.class public final LX/1YU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1YX;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/1YU;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/16 v1, 0x419d

    .line 268435461
    .line 268435462
    new-instance v0, LX/2wP;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/1YU;->A02:LX/13Y;

    .line 268435468
    .line 268435469
    const/16 v1, 0x419e

    .line 268435470
    .line 268435471
    new-instance v0, LX/2wP;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/1YU;->A01:LX/13Y;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1YU;->A00:Z

    sget-object v0, LX/1YX;->A01:LX/1YX;

    iput-object v0, p0, LX/1YU;->A03:LX/1YX;

    return-void
.end method
