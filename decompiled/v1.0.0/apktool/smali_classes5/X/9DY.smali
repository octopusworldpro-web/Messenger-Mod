.class public final LX/9DY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9DX;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/9DY;->A02:Ljava/util/Set;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, LX/9DY;->A04:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/91o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9DY;->A02:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/91o;->A03:Z

    iput-boolean v0, p0, LX/9DY;->A03:Z

    iget-object v0, p1, LX/91o;->A01:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/9DY;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/91o;->A04:Z

    iput-boolean v0, p0, LX/9DY;->A04:Z

    iget-boolean v0, p1, LX/91o;->A05:Z

    iput-boolean v0, p0, LX/9DY;->A05:Z

    iget-object v0, p1, LX/91o;->A00:LX/9DX;

    iput-object v0, p0, LX/9DY;->A00:LX/9DX;

    iget-object v1, p1, LX/91o;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/9DY;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, LX/9DY;->A01:Ljava/lang/CharSequence;

    const-string v2, "initialText"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/9DY;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9DY;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/9DY;->A02:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
