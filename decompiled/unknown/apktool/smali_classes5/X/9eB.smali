.class public final LX/9eB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/9eB;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/91n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/91n;->A02:Z

    iput-boolean v0, p0, LX/9eB;->A02:Z

    iget-boolean v0, p1, LX/91n;->A03:Z

    iput-boolean v0, p0, LX/9eB;->A03:Z

    iget-boolean v0, p1, LX/91n;->A04:Z

    iput-boolean v0, p0, LX/9eB;->A04:Z

    iget-boolean v0, p1, LX/91n;->A05:Z

    iput-boolean v0, p0, LX/9eB;->A05:Z

    iget-object v0, p1, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/9eB;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/91n;->A00:I

    iput v0, p0, LX/9eB;->A00:I

    iget-boolean v0, p1, LX/91n;->A06:Z

    iput-boolean v0, p0, LX/9eB;->A06:Z

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iput-object p1, p0, LX/9eB;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "options"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
