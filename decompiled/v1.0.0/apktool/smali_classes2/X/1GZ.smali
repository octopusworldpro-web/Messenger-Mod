.class public final LX/1GZ;
.super LX/hy8;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    invoke-direct {p0, v0}, LX/1GZ;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1GZ;->A00:I

    return-void
.end method


# virtual methods
.method public CZx(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DJ0(I)J
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/1GZ;->A00:I

    invoke-static {v1, v0, v1}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public Fzq(I)I
    .locals 0

    return p1
.end method
