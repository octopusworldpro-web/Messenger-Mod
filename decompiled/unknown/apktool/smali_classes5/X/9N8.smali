.class public final LX/9N8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AsF;


# static fields
.field public static volatile A0a:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static volatile A0b:Ljava/lang/CharSequence;

.field public static volatile A0c:Ljava/lang/Integer;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/Ds9;

.field public final A08:LX/Vau;

.field public final A09:LX/BT3;

.field public final A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Ljava/lang/Long;

.field public final A0H:Ljava/lang/Long;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/util/Set;

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public constructor <init>(LX/9MH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/9MH;->A00:I

    iput v0, p0, LX/9N8;->A00:I

    iget v0, p1, LX/9MH;->A01:I

    iput v0, p0, LX/9N8;->A01:I

    iget-object v0, p1, LX/9MH;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/9N8;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/9MH;->A07:LX/Ds9;

    iput-object v0, p0, LX/9N8;->A07:LX/Ds9;

    iget-object v0, p1, LX/9MH;->A0E:Ljava/lang/Long;

    iput-object v0, p0, LX/9N8;->A0E:Ljava/lang/Long;

    iget v0, p1, LX/9MH;->A02:I

    iput v0, p0, LX/9N8;->A02:I

    iget-object v1, p1, LX/9MH;->A0I:Ljava/lang/String;

    const-string v0, "cta1Title"

    if-eqz v1, :cond_10

    iput-object v1, p0, LX/9N8;->A0I:Ljava/lang/String;

    iget-object v1, p1, LX/9MH;->A0J:Ljava/lang/String;

    const-string v0, "cta1Type"

    if-eqz v1, :cond_f

    iput-object v1, p0, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0F:Ljava/lang/Long;

    iput-object v0, p0, LX/9N8;->A0F:Ljava/lang/Long;

    iget v0, p1, LX/9MH;->A03:I

    iput v0, p0, LX/9N8;->A03:I

    iget-object v1, p1, LX/9MH;->A0K:Ljava/lang/String;

    const-string v0, "cta2Title"

    if-eqz v1, :cond_e

    iput-object v1, p0, LX/9N8;->A0K:Ljava/lang/String;

    iget-object v1, p1, LX/9MH;->A0L:Ljava/lang/String;

    const-string v0, "cta2Type"

    if-eqz v1, :cond_d

    iput-object v1, p0, LX/9N8;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0G:Ljava/lang/Long;

    iput-object v0, p0, LX/9N8;->A0G:Ljava/lang/Long;

    iget v0, p1, LX/9MH;->A04:I

    iput v0, p0, LX/9N8;->A04:I

    iget-object v1, p1, LX/9MH;->A0M:Ljava/lang/String;

    const-string v0, "cta3Title"

    if-eqz v1, :cond_c

    iput-object v1, p0, LX/9N8;->A0M:Ljava/lang/String;

    iget-object v1, p1, LX/9MH;->A0N:Ljava/lang/String;

    const-string v0, "cta3Type"

    if-eqz v1, :cond_b

    iput-object v1, p0, LX/9N8;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/9N8;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9MH;->A09:LX/BT3;

    iput-object v0, p0, LX/9N8;->A09:LX/BT3;

    iget-object v0, p1, LX/9MH;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0R:Ljava/lang/String;

    iget v0, p1, LX/9MH;->A05:I

    iput v0, p0, LX/9N8;->A05:I

    iget-object v0, p1, LX/9MH;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0T:Ljava/lang/String;

    iget-boolean v0, p1, LX/9MH;->A0X:Z

    iput-boolean v0, p0, LX/9N8;->A0X:Z

    iget-boolean v0, p1, LX/9MH;->A0Y:Z

    iput-boolean v0, p0, LX/9N8;->A0Y:Z

    iget-object v0, p1, LX/9MH;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/9N8;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/9MH;->A0H:Ljava/lang/Long;

    iput-object v0, p0, LX/9N8;->A0H:Ljava/lang/Long;

    iget v0, p1, LX/9MH;->A06:I

    iput v0, p0, LX/9N8;->A06:I

    iget-object v0, p1, LX/9MH;->A0U:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0U:Ljava/lang/String;

    iget-boolean v0, p1, LX/9MH;->A0Z:Z

    iput-boolean v0, p0, LX/9N8;->A0Z:Z

    iget-object v0, p1, LX/9MH;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/9N8;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/9MH;->A08:LX/Vau;

    iput-object v0, p0, LX/9N8;->A08:LX/Vau;

    iget-object v0, p1, LX/9MH;->A0C:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/9N8;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9MH;->A0W:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/9N8;->A0W:Ljava/util/Set;

    iget-object v0, p0, LX/9N8;->A0B:Ljava/lang/CharSequence;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/9N8;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/9N8;->A09:LX/BT3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_3
    iget-object v0, p0, LX/9N8;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9N8;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/9N8;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_4
    iget-object v0, p0, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9N8;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/9N8;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/9N8;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/9N8;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/9N8;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/9N8;

    invoke-direct {v1, p0}, LX/9N8;-><init>(LX/9MH;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/9N8;->A0W:Ljava/util/Set;

    const-string v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9N8;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/9N8;->A0a:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/9N8;->A0a:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sput-object v0, LX/9N8;->A0a:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/9N8;->A0a:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public A02()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/9N8;->A0W:Ljava/util/Set;

    const-string/jumbo v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9N8;->A0C:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    sget-object v0, LX/9N8;->A0b:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/9N8;->A0b:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    sput-object v0, LX/9N8;->A0b:Ljava/lang/CharSequence;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/9N8;->A0b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/9N8;->A0W:Ljava/util/Set;

    const-string v0, "clientBannerButtonLayout"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9N8;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/9N8;->A0c:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/9N8;->A0c:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/9N8;->A0c:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/9N8;->A0c:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    instance-of v0, p1, LX/9N8;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    check-cast p1, LX/9N8;

    iget v1, p0, LX/9N8;->A00:I

    iget v0, p1, LX/9N8;->A00:I

    if-ne v1, v0, :cond_24

    iget v1, p0, LX/9N8;->A01:I

    iget v0, p1, LX/9N8;->A01:I

    if-ne v1, v0, :cond_24

    invoke-virtual {p0}, LX/9N8;->A03()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/9N8;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A07:LX/Ds9;

    iget-object v0, p1, LX/9N8;->A07:LX/Ds9;

    if-nez v1, :cond_23

    if-nez v0, :cond_24

    :cond_0
    iget-object v1, p0, LX/9N8;->A0E:Ljava/lang/Long;

    iget-object v0, p1, LX/9N8;->A0E:Ljava/lang/Long;

    if-nez v1, :cond_22

    if-nez v0, :cond_24

    :cond_1
    iget v1, p0, LX/9N8;->A02:I

    iget v0, p1, LX/9N8;->A02:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0F:Ljava/lang/Long;

    iget-object v0, p1, LX/9N8;->A0F:Ljava/lang/Long;

    if-nez v1, :cond_21

    if-nez v0, :cond_24

    :cond_2
    iget v1, p0, LX/9N8;->A03:I

    iget v0, p1, LX/9N8;->A03:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0G:Ljava/lang/Long;

    iget-object v0, p1, LX/9N8;->A0G:Ljava/lang/Long;

    if-nez v1, :cond_20

    if-nez v0, :cond_24

    :cond_3
    iget v1, p0, LX/9N8;->A04:I

    iget v0, p1, LX/9N8;->A04:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9N8;->A0B:Ljava/lang/CharSequence;

    if-nez v1, :cond_1f

    if-nez v0, :cond_24

    :cond_4
    iget-object v1, p0, LX/9N8;->A09:LX/BT3;

    iget-object v0, p1, LX/9N8;->A09:LX/BT3;

    if-nez v1, :cond_1e

    if-nez v0, :cond_24

    :cond_5
    iget-object v1, p0, LX/9N8;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0O:Ljava/lang/String;

    if-nez v1, :cond_1d

    if-nez v0, :cond_24

    :cond_6
    iget-object v1, p0, LX/9N8;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0P:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-nez v0, :cond_24

    :cond_7
    iget-object v1, p0, LX/9N8;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_1b

    if-nez v0, :cond_24

    :cond_8
    iget-object v1, p0, LX/9N8;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0R:Ljava/lang/String;

    if-nez v1, :cond_1a

    if-nez v0, :cond_24

    :cond_9
    iget v1, p0, LX/9N8;->A05:I

    iget v0, p1, LX/9N8;->A05:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0S:Ljava/lang/String;

    if-nez v1, :cond_19

    if-nez v0, :cond_24

    :cond_a
    iget-object v1, p0, LX/9N8;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0T:Ljava/lang/String;

    if-nez v1, :cond_18

    if-nez v0, :cond_24

    :cond_b
    iget-boolean v1, p0, LX/9N8;->A0X:Z

    iget-boolean v0, p1, LX/9N8;->A0X:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/9N8;->A0Y:Z

    iget-boolean v0, p1, LX/9N8;->A0Y:Z

    if-ne v1, v0, :cond_24

    invoke-virtual {p0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    if-nez v1, :cond_17

    if-nez v0, :cond_24

    :cond_c
    iget-object v1, p0, LX/9N8;->A0H:Ljava/lang/Long;

    iget-object v0, p1, LX/9N8;->A0H:Ljava/lang/Long;

    if-nez v1, :cond_16

    if-nez v0, :cond_24

    :cond_d
    iget v1, p0, LX/9N8;->A06:I

    iget v0, p1, LX/9N8;->A06:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0U:Ljava/lang/String;

    if-nez v1, :cond_15

    if-nez v0, :cond_24

    :cond_e
    iget-boolean v1, p0, LX/9N8;->A0Z:Z

    iget-boolean v0, p1, LX/9N8;->A0Z:Z

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/9N8;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/9N8;->A0V:Ljava/lang/String;

    if-nez v1, :cond_14

    if-nez v0, :cond_24

    :cond_f
    iget-object v1, p0, LX/9N8;->A08:LX/Vau;

    iget-object v0, p1, LX/9N8;->A08:LX/Vau;

    if-nez v1, :cond_13

    if-nez v0, :cond_24

    :cond_10
    invoke-virtual {p0}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v1, :cond_12

    if-nez v0, :cond_24

    :cond_11
    return v3

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_24
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/9N8;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/9N8;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/9N8;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9N8;->A07:LX/Ds9;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0E:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/9N8;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9N8;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0F:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/9N8;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9N8;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0G:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/9N8;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9N8;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0B:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A09:LX/BT3;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/9N8;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9N8;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/9N8;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/9N8;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0H:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/9N8;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9N8;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/9N8;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9N8;->A08:LX/Vau;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method
