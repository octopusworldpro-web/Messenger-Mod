.class public LX/6fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fk;


# static fields
.field public static final A00:LX/8Fk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6fl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6fl;->A00:LX/8Fk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8S(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/6gY;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/6gY;

    iget-object v0, v5, LX/6gY;->A05:LX/8FF;

    check-cast v0, LX/6gP;

    iget-object v0, v0, LX/6gP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    iget-object v2, v5, LX/6gY;->A02:LX/6gW;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/6gW;->A09:Ljava/lang/Long;

    iget-object v0, v5, LX/6gY;->A01:LX/8Di;

    invoke-interface {v0, v2, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v2, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6fr;

    iget-object v5, v0, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1}, LX/8Fk;->F8S(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onEmptyEvent"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/6hG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6hG;

    iget-object v2, v0, LX/6hG;->A02:LX/6gW;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, v0, LX/6hG;->A01:LX/8Di;

    goto :goto_0

    :catch_1
    :cond_3
    return-void
.end method

.method public FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    instance-of v0, p0, LX/6gY;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/6gY;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/6gY;->A00(LX/6gY;)J

    move-result-wide v0

    iget-object v7, v8, LX/6gY;->A02:LX/6gW;

    iput-object p1, v7, LX/6gW;->A06:LX/6hD;

    iput-wide v0, v7, LX/6gW;->A00:J

    iput-object p2, v7, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p3, v7, LX/6gW;->A0Q:Ljava/lang/Throwable;

    if-eqz p3, :cond_6

    iget-object v3, v8, LX/6gY;->A03:LX/8GI;

    invoke-interface {v3}, LX/8GI;->CNe()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/6gW;->A0J:Ljava/lang/String;

    :cond_0
    invoke-interface {v3}, LX/8GI;->Brv()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-static {v6, v2}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v2, "\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/6fr;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1, p2, p3}, LX/8Fk;->FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onFailure"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_1
    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/6hG;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/6hG;

    iget-object v0, v5, LX/6hG;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v4, v5, LX/6hG;->A02:LX/6gW;

    iput-object p1, v4, LX/6gW;->A06:LX/6hD;

    iput-wide v2, v4, LX/6gW;->A00:J

    iput-object p2, v4, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p3, v4, LX/6gW;->A0Q:Ljava/lang/Throwable;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, v5, LX/6hG;->A01:LX/8Di;

    invoke-interface {v0, v4, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-wide v2, v4, LX/6gW;->A04:J

    iget-object v0, v5, LX/6hG;->A01:LX/8Di;

    invoke-interface {v0, v4, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/6gW;->A0K:Ljava/lang/String;

    :cond_5
    iget-object v2, v8, LX/6gY;->A05:LX/8FF;

    invoke-interface {v2, p3}, LX/8FF;->AvF(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/6gW;->A08:Ljava/lang/Integer;

    :cond_6
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v2, v8, LX/6gY;->A01:LX/8Di;

    invoke-interface {v2, v7, v3}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-object v2, v8, LX/6gY;->A00:LX/8Di;

    if-eqz v2, :cond_7

    invoke-interface {v2, v7, v3}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    :cond_7
    if-eqz p1, :cond_9

    iget-object v3, p1, LX/6hD;->A0C:Ljava/lang/String;

    :goto_3
    const-string/jumbo v2, "reactnative"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7, v8, v0, v1}, LX/6gY;->A01(LX/6gW;LX/6gY;J)V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/6gY;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/6gY;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/6gY;->A00(LX/6gY;)J

    move-result-wide v0

    iget-object v3, v2, LX/6gY;->A02:LX/6gW;

    iput-object p1, v3, LX/6gW;->A06:LX/6hD;

    iput-wide v0, v3, LX/6gW;->A01:J

    iput-object p3, v3, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p2, v3, LX/6gW;->A0D:Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/6gW;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/6gY;->A01:LX/8Di;

    invoke-interface {v0, v3, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v3, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/6fr;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1, p2, p3}, LX/8Fk;->FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onFinalImageSet"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/6hG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6hG;

    iget-object v0, v2, LX/6hG;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iget-object v3, v2, LX/6hG;->A02:LX/6gW;

    iput-object p1, v3, LX/6gW;->A06:LX/6hD;

    iput-wide v0, v3, LX/6gW;->A01:J

    iput-object p3, v3, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p2, v3, LX/6gW;->A0D:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/6hG;->A01:LX/8Di;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    :cond_5
    return-void
.end method

.method public FH5(Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6fr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1}, LX/8Fk;->FH5(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onIntermediateImageFailed"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public FH8(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p0, LX/6gY;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/6gY;

    check-cast p2, LX/fZY;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/6gY;->A05:LX/8FF;

    check-cast v0, LX/6gP;

    iget-object v0, v0, LX/6gP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    iget-object v4, v5, LX/6gY;->A02:LX/6gW;

    const-wide/32 v0, 0xf4240

    div-long v0, v6, v0

    iput-wide v0, v4, LX/6gW;->A02:J

    iput-object p1, v4, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p2, v4, LX/6gW;->A0D:Ljava/lang/Object;

    iput-boolean v2, v4, LX/6gW;->A0R:Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/fZY;->D7g()LX/4Bo;

    move-result-object v0

    check-cast v0, LX/2hm;

    iget v2, v0, LX/2hm;->A00:I

    sget-object v1, LX/7ZQ;->A00:[Ljava/lang/String;

    if-ltz v2, :cond_2

    const/16 v0, 0xf

    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    :goto_0
    iget-object v2, v4, LX/6gW;->A0U:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/6gW;->A0R:Z

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/6gY;->A01:LX/8Di;

    invoke-interface {v0, v4, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0, v4, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "quality-"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/6fr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1, p2}, LX/8Fk;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onIntermediateImageSet"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/6hG;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/6hG;

    iget-object v0, v2, LX/6hG;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iget-object v4, v2, LX/6hG;->A02:LX/6gW;

    iput-wide v0, v4, LX/6gW;->A02:J

    iput-object p1, v4, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p2, v4, LX/6gW;->A0D:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/6hG;->A01:LX/8Di;

    goto :goto_1

    :catch_1
    :cond_5
    return-void
.end method

.method public FYB(LX/6hD;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/6gY;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/6gY;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/6gY;->A05:LX/8FF;

    check-cast v0, LX/6gP;

    iget-object v0, v0, LX/6gP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    const-wide/32 v0, 0xf4240

    div-long v1, v6, v0

    iget-object v4, v5, LX/6gY;->A02:LX/6gW;

    iput-object p1, v4, LX/6gW;->A06:LX/6hD;

    iput-object p2, v4, LX/6gW;->A0I:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/6gW;->A0B:Ljava/lang/Long;

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v0, v5, LX/6gY;->A01:LX/8Di;

    invoke-interface {v0, v4, v3}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v5, LX/6gY;->A03:LX/8GI;

    invoke-interface {v0}, LX/8GI;->BnU()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/6hD;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "reactnative"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v5, LX/6gY;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v4, v5, v1, v2}, LX/6gY;->A01(LX/6gW;LX/6gY;J)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/6fr;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1, p2}, LX/8Fk;->FYB(LX/6hD;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onRelease"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/6hG;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/6hG;

    iget-object v0, v5, LX/6hG;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v4, v5, LX/6hG;->A02:LX/6gW;

    iput-object p1, v4, LX/6gW;->A06:LX/6hD;

    iput-object p2, v4, LX/6gW;->A0I:Ljava/lang/String;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v0, v5, LX/6hG;->A01:LX/8Di;

    invoke-interface {v0, v4, v1}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/6hG;->A03:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-wide v2, v4, LX/6gW;->A04:J

    iget-object v0, v5, LX/6hG;->A01:LX/8Di;

    invoke-interface {v0, v4, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    return-void

    :catch_1
    :cond_5
    return-void
.end method

.method public Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    instance-of v0, p0, LX/6gY;

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/6gY;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/6gY;->A00(LX/6gY;)J

    move-result-wide v1

    iget-object v4, v6, LX/6gY;->A02:LX/6gW;

    invoke-virtual {v4}, LX/6gW;->A02()V

    iput-wide v1, v4, LX/6gW;->A03:J

    iput-object p3, v4, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p2, v4, LX/6gW;->A0C:Ljava/lang/Object;

    iput-object p1, v4, LX/6gW;->A06:LX/6hD;

    iget-wide v7, v4, LX/6gW;->A05:J

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_0

    invoke-static {v6}, LX/6gY;->A02(LX/6gY;)V

    :cond_0
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v6, LX/6gY;->A01:LX/8Di;

    invoke-interface {v7, v4, v5}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v5}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v6, LX/6gY;->A03:LX/8GI;

    invoke-interface {v0}, LX/8GI;->BnU()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/6hD;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "reactnative"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/6gY;->A06:Z

    if-eqz v0, :cond_3

    iput-wide v1, v4, LX/6gW;->A05:J

    invoke-static {v6}, LX/6gY;->A02(LX/6gY;)V

    invoke-interface {v7, v4, v5}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, v4, v5}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/6fr;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/6fr;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fk;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, p1, p2, p3}, LX/8Fk;->Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InternalListener exception in onSubmit"

    const-string v0, "FwdControllerListener2"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/6hG;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/6hG;

    iget-object v0, v3, LX/6hG;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    iget-object v4, v3, LX/6hG;->A02:LX/6gW;

    invoke-virtual {v4}, LX/6gW;->A02()V

    iput-wide v1, v4, LX/6gW;->A03:J

    iput-object p3, v4, LX/6gW;->A0I:Ljava/lang/String;

    iput-object p2, v4, LX/6gW;->A0C:Ljava/lang/Object;

    iput-object p1, v4, LX/6gW;->A06:LX/6hD;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/6hG;->A01:LX/8Di;

    invoke-interface {v0, v4, v5}, LX/8Di;->Er0(LX/6gW;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/6hG;->A03:Z

    if-eqz v0, :cond_3

    iput-wide v1, v4, LX/6gW;->A05:J

    iget-object v0, v3, LX/6hG;->A01:LX/8Di;

    goto :goto_0

    :catch_1
    :cond_6
    return-void
.end method
