.class public final LX/92O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0E:LX/BR4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/kzS;

.field public final A06:LX/92m;

.field public final A07:LX/As4;

.field public final A08:LX/BR4;

.field public final A09:LX/92L;

.field public final A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput p10, p0, LX/92O;->A00:I

    iput-object p3, p0, LX/92O;->A07:LX/As4;

    iput-object p7, p0, LX/92O;->A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput p11, p0, LX/92O;->A01:I

    iput-object p5, p0, LX/92O;->A09:LX/92L;

    iput p12, p0, LX/92O;->A02:I

    iput-object p8, p0, LX/92O;->A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p4, p0, LX/92O;->A08:LX/BR4;

    iput-object p2, p0, LX/92O;->A06:LX/92m;

    iput-object p1, p0, LX/92O;->A05:LX/kzS;

    iput p13, p0, LX/92O;->A03:I

    iput p14, p0, LX/92O;->A04:I

    invoke-static {p9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/92O;->A0D:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/BR4;
    .locals 2

    iget-object v1, p0, LX/92O;->A0D:Ljava/util/Set;

    const-string v0, "isReallyNeededProvider"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92O;->A08:LX/BR4;

    return-object v0

    :cond_0
    sget-object v0, LX/92O;->A0E:LX/BR4;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/92O;->A0E:LX/BR4;

    if-nez v0, :cond_1

    new-instance v0, LX/BK3;

    invoke-direct {v0}, LX/BK3;-><init>()V

    sput-object v0, LX/92O;->A0E:LX/BR4;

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
    sget-object v0, LX/92O;->A0E:LX/BR4;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92O;

    iget-object v1, p0, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p1, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/92O;->A00:I

    iget v0, p1, LX/92O;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92O;->A07:LX/As4;

    iget-object v0, p1, LX/92O;->A07:LX/As4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92O;->A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p1, LX/92O;->A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/92O;->A01:I

    iget v0, p1, LX/92O;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92O;->A09:LX/92L;

    iget-object v0, p1, LX/92O;->A09:LX/92L;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/92O;->A02:I

    iget v0, p1, LX/92O;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92O;->A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p1, LX/92O;->A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/92O;->A00()LX/BR4;

    move-result-object v1

    invoke-virtual {p1}, LX/92O;->A00()LX/BR4;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92O;->A06:LX/92m;

    iget-object v0, p1, LX/92O;->A06:LX/92m;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92O;->A05:LX/kzS;

    iget-object v0, p1, LX/92O;->A05:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/92O;->A03:I

    iget v0, p1, LX/92O;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/92O;->A04:I

    iget v0, p1, LX/92O;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/92O;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/92O;->A07:LX/As4;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92O;->A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/92O;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/92O;->A09:LX/92L;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/92O;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/92O;->A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/92O;->A00()LX/BR4;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92O;->A06:LX/92m;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92O;->A05:LX/kzS;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/92O;->A03:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/92O;->A04:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
