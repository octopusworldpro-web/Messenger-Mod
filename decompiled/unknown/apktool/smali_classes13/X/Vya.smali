.class public final LX/Vya;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move v3, v2

    .line 268435460
    move v4, v2

    .line 268435461
    move v5, v2

    .line 268435462
    move v6, v2

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/Vya;-><init>(Ljava/lang/Integer;ZZZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/Vya;->A04:Z

    iput-boolean p3, p0, LX/Vya;->A03:Z

    iput-object p1, p0, LX/Vya;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/Vya;->A02:Z

    iput-boolean p5, p0, LX/Vya;->A05:Z

    iput-boolean p6, p0, LX/Vya;->A01:Z

    return-void
.end method
