.class public final LX/ROq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    const-string v2, ""

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v1

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    move v7, v4

    .line 268435465
    move v8, v4

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/ROq;->A04:Z

    iput-boolean p5, p0, LX/ROq;->A06:Z

    iput-boolean p6, p0, LX/ROq;->A07:Z

    iput-object p2, p0, LX/ROq;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/ROq;->A03:Z

    iput-object p1, p0, LX/ROq;->A00:Ljava/lang/Boolean;

    iput-object p3, p0, LX/ROq;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/ROq;->A05:Z

    return-void
.end method
