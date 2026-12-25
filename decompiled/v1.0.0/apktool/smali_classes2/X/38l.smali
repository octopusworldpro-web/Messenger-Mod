.class public final LX/38l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:J

.field public A0T:J

.field public A0U:Landroid/net/Uri;

.field public A0V:Landroid/net/Uri;

.field public A0W:Landroid/net/Uri;

.field public A0X:Landroid/net/Uri;

.field public A0Y:Landroid/net/Uri;

.field public A0Z:Landroid/net/Uri;

.field public A0a:Lcom/google/common/collect/ImmutableList;

.field public A0b:Lcom/google/common/collect/ImmutableList;

.field public A0c:Lcom/google/common/collect/ImmutableList;

.field public A0d:Lcom/google/common/collect/ImmutableList;

.field public A0e:Lcom/google/common/collect/ImmutableList;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/util/Set;

.field public A0n:Z

.field public A0o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    .line 268435465
    .line 268435466
    const-string v0, ""

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/38l;->A0f:Ljava/lang/String;

    .line 268435469
    .line 268435470
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, LX/38l;->A0a:Lcom/google/common/collect/ImmutableList;

    .line 268435475
    .line 268435476
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, LX/38l;->A0b:Lcom/google/common/collect/ImmutableList;

    .line 268435481
    .line 268435482
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/38l;->A0c:Lcom/google/common/collect/ImmutableList;

    .line 268435487
    .line 268435488
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/38l;->A0d:Lcom/google/common/collect/ImmutableList;

    .line 268435493
    .line 268435494
    const-wide/16 v1, -0x1

    .line 268435495
    .line 268435496
    iput-wide v1, p0, LX/38l;->A0S:J

    .line 268435497
    .line 268435498
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    iput-object v0, p0, LX/38l;->A0e:Lcom/google/common/collect/ImmutableList;

    .line 268435503
    .line 268435504
    iput-wide v1, p0, LX/38l;->A0T:J

    .line 268435505
    .line 268435506
    return-void
.end method

.method public constructor <init>(LX/38j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0U:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0U:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0V:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0g:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0a:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/38l;->A0a:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    iput v0, p0, LX/38l;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A01:I

    iput v0, p0, LX/38l;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A02:I

    iput v0, p0, LX/38l;->A02:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A03:I

    iput v0, p0, LX/38l;->A03:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A04:I

    iput v0, p0, LX/38l;->A04:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A05:I

    iput v0, p0, LX/38l;->A05:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A06:I

    iput v0, p0, LX/38l;->A06:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A07:I

    iput v0, p0, LX/38l;->A07:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0h:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0h:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    iput v0, p0, LX/38l;->A08:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0i:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/38l;->A0b:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0c:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/38l;->A0c:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A09:I

    iput v0, p0, LX/38l;->A09:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0A:I

    iput v0, p0, LX/38l;->A0A:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0B:I

    iput v0, p0, LX/38l;->A0B:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0d:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/38l;->A0d:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0C:I

    iput v0, p0, LX/38l;->A0C:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0D:I

    iput v0, p0, LX/38l;->A0D:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0E:I

    iput v0, p0, LX/38l;->A0E:I

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0n:Z

    iput-boolean v0, p0, LX/38l;->A0n:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0o:Z

    iput-boolean v0, p0, LX/38l;->A0o:Z

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0W:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0X:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0X:Landroid/net/Uri;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0F:I

    iput v0, p0, LX/38l;->A0F:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0G:I

    iput v0, p0, LX/38l;->A0G:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0H:I

    iput v0, p0, LX/38l;->A0H:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0I:I

    iput v0, p0, LX/38l;->A0I:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0J:I

    iput v0, p0, LX/38l;->A0J:I

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iput-wide v0, p0, LX/38l;->A0S:J

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Y:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0Y:Landroid/net/Uri;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0K:I

    iput v0, p0, LX/38l;->A0K:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0e:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/38l;->A0e:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    iput v0, p0, LX/38l;->A0L:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Z:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0Z:Landroid/net/Uri;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0M:I

    iput v0, p0, LX/38l;->A0M:I

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    iput-wide v0, p0, LX/38l;->A0T:J

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0j:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0j:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0N:I

    iput v0, p0, LX/38l;->A0N:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    iput v0, p0, LX/38l;->A0O:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0P:I

    iput v0, p0, LX/38l;->A0P:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Q:I

    iput v0, p0, LX/38l;->A0Q:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0k:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0l:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0R:I

    iput v0, p0, LX/38l;->A0R:I

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0m:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    return-void

    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/38l;->A04(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0U:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0U:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0V:Landroid/net/Uri;

    invoke-interface {p1}, LX/38j;->B8d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/38l;->A05(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v0}, LX/38l;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    iput v0, p0, LX/38l;->A00:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A01:I

    iput v0, p0, LX/38l;->A01:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A02:I

    iput v0, p0, LX/38l;->A02:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A03:I

    iput v0, p0, LX/38l;->A03:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A04:I

    iput v0, p0, LX/38l;->A04:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A05:I

    iput v0, p0, LX/38l;->A05:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A06:I

    iput v0, p0, LX/38l;->A06:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A07:I

    iput v0, p0, LX/38l;->A07:I

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0h:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0h:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    iput v0, p0, LX/38l;->A08:I

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0i:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0i:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v0}, LX/38l;->A01(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0c:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v0}, LX/38l;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A09:I

    iput v0, p0, LX/38l;->A09:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0A:I

    iput v0, p0, LX/38l;->A0A:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0B:I

    iput v0, p0, LX/38l;->A0B:I

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v0}, LX/38l;->A03(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0C:I

    iput v0, p0, LX/38l;->A0C:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0D:I

    iput v0, p0, LX/38l;->A0D:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0E:I

    iput v0, p0, LX/38l;->A0E:I

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0n:Z

    iput-boolean v0, p0, LX/38l;->A0n:Z

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0o:Z

    iput-boolean v0, p0, LX/38l;->A0o:Z

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0W:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0X:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0X:Landroid/net/Uri;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0F:I

    iput v0, p0, LX/38l;->A0F:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0G:I

    iput v0, p0, LX/38l;->A0G:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0H:I

    iput v0, p0, LX/38l;->A0H:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0I:I

    iput v0, p0, LX/38l;->A0I:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0J:I

    iput v0, p0, LX/38l;->A0J:I

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iput-wide v0, p0, LX/38l;->A0S:J

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Y:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0Y:Landroid/net/Uri;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0K:I

    iput v0, p0, LX/38l;->A0K:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0e:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/38l;->A0e:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "reactionAssets"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    iput v0, p0, LX/38l;->A0L:I

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Z:Landroid/net/Uri;

    iput-object v0, p0, LX/38l;->A0Z:Landroid/net/Uri;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0M:I

    iput v0, p0, LX/38l;->A0M:I

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    iput-wide v0, p0, LX/38l;->A0T:J

    invoke-interface {p1}, LX/38j;->Dgk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/38l;->A06(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0N:I

    iput v0, p0, LX/38l;->A0N:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    iput v0, p0, LX/38l;->A0O:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0P:I

    iput v0, p0, LX/38l;->A0P:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Q:I

    iput v0, p0, LX/38l;->A0Q:I

    invoke-interface {p1}, LX/38j;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/38l;->A07(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    iput-object v0, p0, LX/38l;->A0l:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0R:I

    iput v0, p0, LX/38l;->A0R:I

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/38l;->A0a:Lcom/google/common/collect/ImmutableList;

    const-string v0, "backgroundGradientColors"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iput-object p1, p0, LX/38l;->A0b:Lcom/google/common/collect/ImmutableList;

    const-string v0, "gradientColors"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/38l;->A0c:Lcom/google/common/collect/ImmutableList;

    const-string v0, "hashProviders"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A03(Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/38l;->A0d:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "inboundMessageGradientColors"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/38l;->A0f:Ljava/lang/String;

    const-string v0, "accessibilityLabel"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A05(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/38l;->A0g:Ljava/lang/String;

    const-string v2, "appColorMode"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/38l;->A0m:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A06(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/38l;->A0j:Ljava/lang/String;

    const-string/jumbo v1, "threadViewMode"

    invoke-static {p1, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/38l;->A0k:Ljava/lang/String;

    const-string/jumbo v2, "type"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/38l;->A0m:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/38l;->A0m:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
