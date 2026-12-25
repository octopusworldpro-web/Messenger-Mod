.class public final LX/MDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdy;


# static fields
.field public static volatile A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static volatile A0L:Ljava/lang/Boolean;


# instance fields
.field public final A00:J

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/VZU;

.field public final A03:LX/L6q;

.field public final A04:LX/LIi;

.field public final A05:LX/Lgd;

.field public final A06:LX/LoN;

.field public final A07:LX/LJ7;

.field public final A08:LX/LhA;

.field public final A09:LX/Lge;

.field public final A0A:LX/Vc3;

.field public final A0B:LX/L3W;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Ltu;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/Ltu;->A0E:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/MDN;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Ltu;->A04:LX/LIi;

    iput-object v0, p0, LX/MDN;->A04:LX/LIi;

    iget-wide v0, p1, LX/Ltu;->A00:J

    iput-wide v0, p0, LX/MDN;->A00:J

    iget-object v0, p1, LX/Ltu;->A0D:Ljava/lang/Boolean;

    iput-object v0, p0, LX/MDN;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Ltu;->A02:LX/VZU;

    iput-object v0, p0, LX/MDN;->A02:LX/VZU;

    iget-object v0, p1, LX/Ltu;->A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/MDN;->A0H:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/Ltu;->A05:LX/Lgd;

    iput-object v0, p0, LX/MDN;->A05:LX/Lgd;

    iget-object v0, p1, LX/Ltu;->A06:LX/LoN;

    iput-object v0, p0, LX/MDN;->A06:LX/LoN;

    iget-object v0, p1, LX/Ltu;->A07:LX/LJ7;

    iput-object v0, p0, LX/MDN;->A07:LX/LJ7;

    iget-object v0, p1, LX/Ltu;->A08:LX/LhA;

    iput-object v0, p0, LX/MDN;->A08:LX/LhA;

    iget-boolean v0, p1, LX/Ltu;->A0I:Z

    iput-boolean v0, p0, LX/MDN;->A0F:Z

    iget-boolean v0, p1, LX/Ltu;->A0J:Z

    iput-boolean v0, p0, LX/MDN;->A0G:Z

    iget-object v0, p1, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/MDN;->A0D:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/Ltu;->A0G:Ljava/lang/CharSequence;

    const-string v0, "title"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/MDN;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Ltu;->A0B:LX/L3W;

    iput-object v0, p0, LX/MDN;->A0B:LX/L3W;

    iget-object v0, p1, LX/Ltu;->A09:LX/Lge;

    iput-object v0, p0, LX/MDN;->A09:LX/Lge;

    iget-object v1, p1, LX/Ltu;->A03:LX/L6q;

    const-string v0, "viewType"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/MDN;->A03:LX/L6q;

    iget-object v0, p1, LX/Ltu;->A0A:LX/Vc3;

    iput-object v0, p0, LX/MDN;->A0A:LX/Vc3;

    iget-object v0, p1, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/MDN;->A0J:Ljava/util/Set;

    iget-wide v4, p0, LX/MDN;->A00:J

    const-wide/16 v2, 0x0

    const-string v1, "Check failed."

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/MDN;->A0E:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/MDN;->A04:LX/LIi;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MDN;->A09:LX/Lge;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v0, p0, LX/MDN;->A05:LX/Lgd;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-object v0, p0, LX/MDN;->A08:LX/LhA;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iget-object v0, p0, LX/MDN;->A07:LX/LJ7;

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    if-gt v1, v2, :cond_4

    return-void

    :cond_4
    const-string v0, "We only support one type of accessory for the view model"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/MDN;->A0J:Ljava/util/Set;

    const-string v0, "metadataMap"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MDN;->A0H:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/MDN;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/MDN;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sput-object v0, LX/MDN;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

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
    sget-object v0, LX/MDN;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public A01()Z
    .locals 2

    iget-object v1, p0, LX/MDN;->A0J:Ljava/util/Set;

    const-string v0, "isEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MDN;->A0I:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/MDN;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/MDN;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/MDN;->A0L:Ljava/lang/Boolean;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/MDN;->A0L:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DuE()LX/L6q;
    .locals 1

    iget-object v0, p0, LX/MDN;->A03:LX/L6q;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MDN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MDN;

    iget-object v1, p0, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/MDN;->A0C:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A04:LX/LIi;

    iget-object v0, p1, LX/MDN;->A04:LX/LIi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/MDN;->A00:J

    iget-wide v1, p1, LX/MDN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/MDN;->A01()Z

    move-result v1

    invoke-virtual {p1}, LX/MDN;->A01()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MDN;->A02:LX/VZU;

    iget-object v0, p1, LX/MDN;->A02:LX/VZU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/MDN;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/MDN;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A05:LX/Lgd;

    iget-object v0, p1, LX/MDN;->A05:LX/Lgd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A06:LX/LoN;

    iget-object v0, p1, LX/MDN;->A06:LX/LoN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A07:LX/LJ7;

    iget-object v0, p1, LX/MDN;->A07:LX/LJ7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A08:LX/LhA;

    iget-object v0, p1, LX/MDN;->A08:LX/LhA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MDN;->A0F:Z

    iget-boolean v0, p1, LX/MDN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MDN;->A0G:Z

    iget-boolean v0, p1, LX/MDN;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MDN;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/MDN;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/MDN;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A0B:LX/L3W;

    iget-object v0, p1, LX/MDN;->A0B:LX/L3W;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MDN;->A09:LX/Lge;

    iget-object v0, p1, LX/MDN;->A09:LX/Lge;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDN;->A03:LX/L6q;

    iget-object v0, p1, LX/MDN;->A03:LX/L6q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MDN;->A0A:LX/Vc3;

    iget-object v0, p1, LX/MDN;->A0A:LX/Vc3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A0C:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A04:LX/LIi;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/MDN;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    invoke-virtual {p0}, LX/MDN;->A01()Z

    move-result v0

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A02:LX/VZU;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/MDN;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A05:LX/Lgd;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/MDN;->A06:LX/LoN;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A07:LX/LJ7;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A08:LX/LhA;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/MDN;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/MDN;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A0B:LX/L3W;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/MDN;->A09:LX/Lge;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A03:LX/L6q;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-object v0, p0, LX/MDN;->A0A:LX/Vc3;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
