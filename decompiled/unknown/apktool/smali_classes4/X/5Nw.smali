.class public final LX/5Nw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Nv;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/5Nv;

    .line 268435458
    .line 268435459
    move v2, v1

    .line 268435460
    move v3, v1

    .line 268435461
    move v4, v1

    .line 268435462
    move v5, v1

    .line 268435463
    move v6, v1

    .line 268435464
    move v7, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/5Nv;-><init>(IZZZZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, v0, v1}, LX/5Nw;-><init>(LX/5Nv;Z)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/5Nv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/5Nw;->A01:Z

    iput-object p1, p0, LX/5Nw;->A00:LX/5Nv;

    return-void
.end method
