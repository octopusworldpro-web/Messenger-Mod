.class public final LX/5Nv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    move v6, v1

    .line 268435463
    move v7, v1

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/5Nv;-><init>(IZZZZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(IZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/5Nv;->A04:Z

    iput p1, p0, LX/5Nv;->A00:I

    iput-boolean p3, p0, LX/5Nv;->A02:Z

    iput-boolean p4, p0, LX/5Nv;->A05:Z

    iput-boolean p5, p0, LX/5Nv;->A01:Z

    iput-boolean p6, p0, LX/5Nv;->A03:Z

    iput-boolean p7, p0, LX/5Nv;->A06:Z

    return-void
.end method

.method public static A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object p0, p0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean p0, p0, LX/5Nv;->A04:Z

    return p0
.end method
