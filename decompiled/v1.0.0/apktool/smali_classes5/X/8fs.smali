.class public final LX/8fs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/B6s;

.field public A02:LX/8g3;

.field public A03:LX/B3z;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/8fs;->A06:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/8fs;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p1, LX/8fs;->A07:Ljava/util/Set;

    iget-object v4, p0, LX/B6s;->A00:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/B6s;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, LX/8fs;->A01:LX/B6s;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/B6s;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_5

    iget-object v0, p1, LX/8fs;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p1, LX/8fs;->A04:Ljava/util/List;

    :cond_3
    :goto_0
    iput-object p0, p1, LX/8fs;->A01:LX/B6s;

    iput-object v1, p1, LX/8fs;->A03:LX/B3z;

    if-eqz v2, :cond_4

    iput-boolean v3, p1, LX/8fs;->A05:Z

    :cond_4
    return-void

    :cond_5
    iput-object v4, p1, LX/8fs;->A04:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/8fs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8fs;->A00:I

    iget-object v1, p0, LX/8fs;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
