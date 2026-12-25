.class public LX/33c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0S:Z

.field public static A0T:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/io/File;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/net/Uri;

.field public final A06:LX/4wq;

.field public final A07:LX/33a;

.field public final A08:LX/1BX;

.field public final A09:LX/6gu;

.field public final A0A:LX/1BY;

.field public final A0B:LX/33x;

.field public final A0C:LX/4Lg;

.field public final A0D:LX/1BW;

.field public final A0E:LX/1BV;

.field public final A0F:LX/5Kc;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/1As;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1As;->A0A:LX/1BW;

    iput-object v0, p0, LX/33c;->A0D:LX/1BW;

    iget-object v3, p1, LX/1As;->A02:Landroid/net/Uri;

    iput-object v3, p0, LX/33c;->A05:Landroid/net/Uri;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput v2, p0, LX/33c;->A04:I

    iget-boolean v0, p1, LX/1As;->A0L:Z

    iput-boolean v0, p0, LX/33c;->A0N:Z

    iget-boolean v0, p1, LX/1As;->A0M:Z

    iput-boolean v0, p0, LX/33c;->A0O:Z

    iget-boolean v0, p1, LX/1As;->A0K:Z

    iput-boolean v0, p0, LX/33c;->A0M:Z

    iget-boolean v0, p1, LX/1As;->A0J:Z

    iput-boolean v0, p0, LX/33c;->A0R:Z

    iget-object v0, p1, LX/1As;->A04:LX/33a;

    iput-object v0, p0, LX/33c;->A07:LX/33a;

    iget-object v0, p1, LX/1As;->A06:LX/6gu;

    iput-object v0, p0, LX/33c;->A09:LX/6gu;

    iget-object v0, p1, LX/1As;->A07:LX/1BY;

    if-nez v0, :cond_1

    sget-object v0, LX/1BY;->A02:LX/1BY;

    :cond_1
    iput-object v0, p0, LX/33c;->A0A:LX/1BY;

    iget-object v0, p1, LX/1As;->A03:LX/4wq;

    iput-object v0, p0, LX/33c;->A06:LX/4wq;

    iget-object v0, p1, LX/1As;->A05:LX/1BX;

    iput-object v0, p0, LX/33c;->A08:LX/1BX;

    iget-object v0, p1, LX/1As;->A0B:LX/1BV;

    iput-object v0, p0, LX/33c;->A0E:LX/1BV;

    iget-object v1, p1, LX/1As;->A02:Landroid/net/Uri;

    iget v0, p1, LX/1As;->A00:I

    and-int/lit8 v0, v0, 0x30

    if-nez v0, :cond_6

    invoke-static {v1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/1As;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, LX/33c;->A0P:Z

    iget v1, p1, LX/1As;->A00:I

    move v0, v1

    if-nez v2, :cond_3

    or-int/lit8 v0, v1, 0x30

    :cond_3
    iput v0, p0, LX/33c;->A00:I

    and-int/lit8 v1, v1, 0xf

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/33c;->A0Q:Z

    iget-object v0, p1, LX/1As;->A0D:Ljava/lang/Boolean;

    iput-object v0, p0, LX/33c;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1As;->A0C:LX/5Kc;

    iput-object v0, p0, LX/33c;->A0F:LX/5Kc;

    iget-object v0, p1, LX/1As;->A09:LX/4Lg;

    iput-object v0, p0, LX/33c;->A0C:LX/4Lg;

    iget-object v0, p1, LX/1As;->A0F:Ljava/lang/Boolean;

    iput-object v0, p0, LX/33c;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1As;->A08:LX/33x;

    iput-object v0, p0, LX/33c;->A0B:LX/33x;

    iget v0, p1, LX/1As;->A01:I

    iput v0, p0, LX/33c;->A03:I

    iget-object v0, p1, LX/1As;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/33c;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/1As;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/33c;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/1As;->A0E:Ljava/lang/Boolean;

    iput-object v0, p0, LX/33c;->A0H:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iget-object v0, p1, LX/1As;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_5
    iput-object v2, p0, LX/33c;->A0L:Ljava/util/Map;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    :cond_8
    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/020;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x5

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_c
    const-string v1, "data"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x7

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.resource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    goto/16 :goto_0
.end method

.method public static A00(Landroid/net/Uri;)LX/33c;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object p0, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/33c;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A02()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/33c;->A02:Ljava/io/File;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/33c;->A02:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/33c;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/33c;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/33c;

    sget-boolean v0, LX/33c;->A0T:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/33c;->A01:I

    iget v0, p1, LX/33c;->A01:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v1, p0, LX/33c;->A0M:Z

    iget-boolean v0, p1, LX/33c;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33c;->A0P:Z

    iget-boolean v0, p1, LX/33c;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33c;->A0Q:Z

    iget-boolean v0, p1, LX/33c;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/33c;->A0D:LX/1BW;

    iget-object v0, p1, LX/33c;->A0D:LX/1BW;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/33c;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/33c;->A0K:Ljava/lang/String;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/33c;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/33c;->A0J:Ljava/lang/String;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, p0, LX/33c;->A02:Ljava/io/File;

    iget-object v0, p1, LX/33c;->A02:Ljava/io/File;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, LX/33c;->A06:LX/4wq;

    iget-object v0, p1, LX/33c;->A06:LX/4wq;

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-object v1, p0, LX/33c;->A07:LX/33a;

    iget-object v0, p1, LX/33c;->A07:LX/33a;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v1, p0, LX/33c;->A09:LX/6gu;

    iget-object v0, p1, LX/33c;->A09:LX/6gu;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v1, p0, LX/33c;->A08:LX/1BX;

    iget-object v0, p1, LX/33c;->A08:LX/1BX;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-object v1, p0, LX/33c;->A0E:LX/1BV;

    iget-object v0, p1, LX/33c;->A0E:LX/1BV;

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget v0, p0, LX/33c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/33c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v1, p0, LX/33c;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/33c;->A0G:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v1, p0, LX/33c;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/33c;->A0I:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    iget-object v1, p0, LX/33c;->A0B:LX/33x;

    iget-object v0, p1, LX/33c;->A0B:LX/33x;

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    iget-object v1, p0, LX/33c;->A0A:LX/1BY;

    iget-object v0, p1, LX/33c;->A0A:LX/1BY;

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    iget-boolean v1, p0, LX/33c;->A0R:Z

    iget-boolean v0, p1, LX/33c;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33c;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/33c;->A0H:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/33c;->A0F:LX/5Kc;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v2

    :cond_11
    if-eq v1, v2, :cond_12

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    iget-object v2, p0, LX/33c;->A0L:Ljava/util/Map;

    iget-object v0, p1, LX/33c;->A0L:Ljava/util/Map;

    if-eq v2, v0, :cond_15

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "getAffectsEquality"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v1, v2

    goto :goto_0

    :cond_14
    if-eqz v2, :cond_15

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "getAffectsEquality"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    iget v1, p0, LX/33c;->A03:I

    iget v0, p1, LX/33c;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public hashCode()I
    .locals 4

    sget-boolean v3, LX/33c;->A0S:Z

    if-eqz v3, :cond_0

    iget v0, p0, LX/33c;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/33c;->A0D:LX/1BW;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/33c;->A05:Landroid/net/Uri;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/33c;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A06:LX/4wq;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A08:LX/1BX;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0E:LX/1BV;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    iget v0, p0, LX/33c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/33c;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/33c;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A07:LX/33a;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0G:Ljava/lang/Boolean;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A09:LX/6gu;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0A:LX/1BY;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0I:Ljava/lang/Boolean;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0B:LX/33x;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0J:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    iget v0, p0, LX/33c;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/33c;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/33c;->A0H:Ljava/lang/Boolean;

    mul-int/lit8 v2, v1, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v2, v0

    iget-object v0, p0, LX/33c;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "getAffectsEquality"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_e

    :cond_2
    const/4 v0, 0x0

    goto :goto_d

    :cond_3
    const/4 v0, 0x0

    goto :goto_c

    :cond_4
    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    if-eqz v3, :cond_11

    iput v2, p0, LX/33c;->A01:I

    :cond_11
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string/jumbo v1, "uri"

    iget-object v0, p0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheChoice"

    iget-object v0, p0, LX/33c;->A0D:LX/1BW;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decodeOptions"

    iget-object v0, p0, LX/33c;->A07:LX/33a;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "postprocessor"

    iget-object v0, p0, LX/33c;->A0F:LX/5Kc;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "priority"

    iget-object v0, p0, LX/33c;->A08:LX/1BX;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "resizeOptions"

    iget-object v0, p0, LX/33c;->A09:LX/6gu;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rotationOptions"

    iget-object v0, p0, LX/33c;->A0A:LX/1BY;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bytesRange"

    iget-object v0, p0, LX/33c;->A06:LX/4wq;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "resizingAllowedOverride"

    iget-object v0, p0, LX/33c;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "downsampleOverride"

    iget-object v0, p0, LX/33c;->A0B:LX/33x;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "progressiveRenderingEnabled"

    iget-boolean v0, p0, LX/33c;->A0N:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "localThumbnailPreviewsEnabled"

    iget-boolean v0, p0, LX/33c;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "loadThumbnailOnly"

    iget-boolean v0, p0, LX/33c;->A0R:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "lowestPermittedRequestLevel"

    iget-object v0, p0, LX/33c;->A0E:LX/1BV;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cachesDisabled"

    iget v0, p0, LX/33c;->A00:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "isDiskCacheEnabled"

    iget-boolean v0, p0, LX/33c;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "isMemoryCacheEnabled"

    iget-boolean v0, p0, LX/33c;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "decodePrefetches"

    iget-object v0, p0, LX/33c;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customCacheKey"

    iget-object v0, p0, LX/33c;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delayMs"

    iget v0, p0, LX/33c;->A03:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "isFirstFrameThumbnailEnabled"

    iget-object v0, p0, LX/33c;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extras"

    iget-object v0, p0, LX/33c;->A0L:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
