.class public final LX/4Ur;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:LX/04z;

.field public final A07:LX/1KS;

.field public final A08:LX/Io0;

.field public final A09:LX/4Uq;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4Up;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/4Up;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/4Up;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/4Up;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/4Up;->A0J:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p1, LX/4Up;->A01:LX/04z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Either setParameters or setPoolableParameters must be used"

    if-eqz v1, :cond_6

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/4Up;->A01:LX/04z;

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const-string v0, "Conflict detected: both setParameters and setPoolableParameters used"

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/4Up;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/4Up;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/4Up;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/4Up;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/4Ur;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/4Up;->A00(LX/4Up;)LX/1KS;

    move-result-object v0

    iput-object v0, p0, LX/4Ur;->A07:LX/1KS;

    iget-object v0, p1, LX/4Up;->A0J:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/4Up;->A01:LX/04z;

    iput-object v0, p0, LX/4Ur;->A06:LX/04z;

    iget-object v0, p1, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Ur;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/4Up;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/4Ur;->A0X:Ljava/util/List;

    iget-object v0, p1, LX/4Up;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/4Ur;->A0F:Ljava/lang/Object;

    iget-boolean v0, p1, LX/4Up;->A0S:Z

    iput-boolean v0, p0, LX/4Ur;->A0T:Z

    iget-boolean v0, p1, LX/4Up;->A0M:Z

    iput-boolean v0, p0, LX/4Ur;->A0P:Z

    iget-boolean v0, p1, LX/4Up;->A0X:Z

    iput-boolean v0, p0, LX/4Ur;->A0W:Z

    iget-boolean v0, p1, LX/4Up;->A0T:Z

    iput-boolean v0, p0, LX/4Ur;->A0U:Z

    iget-boolean v0, p1, LX/4Up;->A0W:Z

    iput-boolean v0, p0, LX/4Ur;->A0V:Z

    iget-boolean v0, p1, LX/4Up;->A0N:Z

    iput-boolean v0, p0, LX/4Ur;->A0Q:Z

    iget-boolean v0, p1, LX/4Up;->A0O:Z

    iput-boolean v0, p0, LX/4Ur;->A0R:Z

    iget-boolean v0, p1, LX/4Up;->A0K:Z

    iput-boolean v0, p0, LX/4Ur;->A00:Z

    iget-boolean v0, p1, LX/4Up;->A0P:Z

    iput-boolean v0, p0, LX/4Ur;->A04:Z

    iget-boolean v0, p1, LX/4Up;->A0L:Z

    iput-boolean v0, p0, LX/4Ur;->A0O:Z

    iget-object v0, p1, LX/4Up;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Ur;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/4Up;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/4Ur;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/4Up;->A03:LX/Io0;

    iput-object v0, p0, LX/4Ur;->A08:LX/Io0;

    iget-boolean v0, p1, LX/4Up;->A0Q:Z

    iput-boolean v0, p0, LX/4Ur;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/4Up;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iput-object v1, p0, LX/4Ur;->A0N:Ljava/lang/String;

    iget-wide v0, p1, LX/4Up;->A00:J

    iput-wide v0, p0, LX/4Ur;->A05:J

    iget-object v0, p1, LX/4Up;->A04:LX/4Uq;

    iput-object v0, p0, LX/4Ur;->A09:LX/4Uq;

    iget-boolean v0, p1, LX/4Up;->A0V:Z

    iput-boolean v0, p0, LX/4Ur;->A03:Z

    iget-boolean v0, p1, LX/4Up;->A0U:Z

    iput-boolean v0, p0, LX/4Ur;->A02:Z

    iget-object v0, p1, LX/4Up;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0J:Ljava/lang/String;

    iget-boolean v0, p1, LX/4Up;->A0R:Z

    iput-boolean v0, p0, LX/4Ur;->A01:Z

    iget-object v0, p1, LX/4Up;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/4Up;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/4Ur;->A0I:Ljava/lang/String;

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 269182701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269182702
    iput-object p3, p0, LX/4Ur;->A0G:Ljava/lang/String;

    .line 269182703
    iput-object p4, p0, LX/4Ur;->A0K:Ljava/lang/String;

    .line 269182704
    iput-object p5, p0, LX/4Ur;->A0L:Ljava/lang/String;

    const/4 v3, 0x0

    .line 269182705
    iput-object v3, p0, LX/4Ur;->A0M:Ljava/lang/String;

    .line 269182706
    iput-object v3, p0, LX/4Ur;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 269182707
    invoke-static {p1, p3}, LX/4Ub;->A00(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)LX/1KS;

    move-result-object v0

    iput-object v0, p0, LX/4Ur;->A07:LX/1KS;

    .line 269182708
    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    .line 269182709
    iput-object v3, p0, LX/4Ur;->A06:LX/04z;

    .line 269182710
    iput-object p2, p0, LX/4Ur;->A0C:Ljava/lang/Integer;

    .line 269182711
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/4Ur;->A0X:Ljava/util/List;

    .line 269182712
    iput-object v3, p0, LX/4Ur;->A0F:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 269182713
    iput-boolean v2, p0, LX/4Ur;->A0T:Z

    .line 269182714
    iput-boolean v2, p0, LX/4Ur;->A0P:Z

    .line 269182715
    iput-boolean v2, p0, LX/4Ur;->A0W:Z

    .line 269182716
    iput-boolean v2, p0, LX/4Ur;->A0S:Z

    .line 269182717
    iput-boolean v2, p0, LX/4Ur;->A0U:Z

    .line 269182718
    iput-boolean v2, p0, LX/4Ur;->A0V:Z

    .line 269182719
    iput-boolean v2, p0, LX/4Ur;->A0Q:Z

    .line 269182720
    iput-boolean v2, p0, LX/4Ur;->A0R:Z

    .line 269182721
    iput-boolean v2, p0, LX/4Ur;->A00:Z

    .line 269182722
    iput-boolean v2, p0, LX/4Ur;->A04:Z

    const/4 v0, 0x1

    .line 269182723
    iput-boolean v0, p0, LX/4Ur;->A0O:Z

    .line 269182724
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Ur;->A0D:Ljava/lang/Integer;

    .line 269182725
    sget-object v0, LX/4Up;->A0Z:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Ur;->A0E:Ljava/lang/Integer;

    .line 269182726
    iput-object v3, p0, LX/4Ur;->A08:LX/Io0;

    .line 269182727
    iput-object v3, p0, LX/4Ur;->A0N:Ljava/lang/String;

    .line 269182728
    const-wide/16 v0, 0x0

    .line 269182729
    iput-wide v0, p0, LX/4Ur;->A05:J

    .line 269182730
    sget-object v0, LX/4Uq;->A09:LX/4Uq;

    iput-object v0, p0, LX/4Ur;->A09:LX/4Uq;

    .line 269182731
    iput-boolean v2, p0, LX/4Ur;->A03:Z

    .line 269182732
    iput-boolean v2, p0, LX/4Ur;->A02:Z

    .line 269182733
    iput-object v3, p0, LX/4Ur;->A0H:Ljava/lang/String;

    .line 269182734
    iput-object v3, p0, LX/4Ur;->A0I:Ljava/lang/String;

    .line 269182735
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 269182736
    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 269182737
    const-string v0, "rupload.facebook.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 269182738
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4Ur;->A0J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 537618195
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LX/4Ur;-><init>(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/4Ur;->A0X:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
