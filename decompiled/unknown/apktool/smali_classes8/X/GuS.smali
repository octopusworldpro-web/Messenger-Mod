.class public final LX/GuS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:B

.field public final A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/GuS;-><init>(IB)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, LX/GuS;->A00:B

    iput p1, p0, LX/GuS;->A01:I

    return-void
.end method

.method public static A00(LX/lXE;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xc

    new-instance v0, LX/GuS;

    invoke-direct {v0, v2, v1}, LX/GuS;-><init>(IB)V

    invoke-virtual {p0, v0}, LX/lXE;->A0v(LX/GuS;)V

    return-void
.end method
