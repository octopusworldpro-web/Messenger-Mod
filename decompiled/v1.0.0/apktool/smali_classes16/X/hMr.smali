.class public final LX/hMr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1S3;

.field public final A01:LX/hA0;

.field public final A02:LX/iga;

.field public final A03:LX/h2n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/hMr;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/h2n;

    invoke-direct {v0}, LX/h2n;-><init>()V

    iput-object v0, p0, LX/hMr;->A03:LX/h2n;

    new-instance v0, LX/hA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hMr;->A01:LX/hA0;

    sget-object v0, LX/gzL;->A00:LX/iga;

    iput-object v0, p0, LX/hMr;->A02:LX/iga;

    return-void
.end method
