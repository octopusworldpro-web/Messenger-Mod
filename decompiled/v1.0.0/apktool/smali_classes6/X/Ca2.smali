.class public final LX/Ca2;
.super LX/D87;
.source ""


# instance fields
.field public final A00:LX/5Kc;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    throw v0
.end method

.method public constructor <init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Ca2;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/Ca2;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Ca2;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/Ca2;->A00:LX/5Kc;

    iput-object p2, p0, LX/Ca2;->A01:Ljava/lang/Float;

    if-nez p3, :cond_0

    if-nez p5, :cond_0

    const-string v0, "Must provide either Remote Image Drawable resource or Remote Image Drawable URI"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
