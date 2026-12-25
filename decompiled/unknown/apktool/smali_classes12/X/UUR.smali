.class public final LX/UUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U7z;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/UUR;->A02:Ljava/util/Set;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/9Em;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UUR;->A02:Ljava/util/Set;

    iget-boolean v0, p1, LX/9Em;->A03:Z

    iput-boolean v0, p0, LX/UUR;->A03:Z

    iget-boolean v0, p1, LX/9Em;->A04:Z

    iput-boolean v0, p0, LX/UUR;->A04:Z

    iget-object v0, p1, LX/9Em;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/UUR;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/9Em;->A00:LX/U7z;

    iput-object v0, p0, LX/UUR;->A00:LX/U7z;

    iget-object v0, p1, LX/9Em;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UUR;->A02:Ljava/util/Set;

    return-void
.end method
