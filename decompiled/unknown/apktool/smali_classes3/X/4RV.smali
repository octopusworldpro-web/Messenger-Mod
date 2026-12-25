.class public final LX/4RV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4L2;

.field public final A01:LX/1J3;

.field public final A02:LX/4RM;

.field public final A03:Lcom/facebook/common/userinteraction/UserInteractionHistory;

.field public final A04:LX/4RK;

.field public final A05:LX/4RS;


# direct methods
.method public constructor <init>(LX/4L2;LX/1J3;LX/4RM;Lcom/facebook/common/userinteraction/UserInteractionHistory;LX/4RK;LX/4RS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4RV;->A01:LX/1J3;

    iput-object p5, p0, LX/4RV;->A04:LX/4RK;

    iput-object p1, p0, LX/4RV;->A00:LX/4L2;

    iput-object p3, p0, LX/4RV;->A02:LX/4RM;

    iput-object p4, p0, LX/4RV;->A03:Lcom/facebook/common/userinteraction/UserInteractionHistory;

    iput-object p6, p0, LX/4RV;->A05:LX/4RS;

    return-void
.end method

.method public static A00(LX/4RV;LX/4Ra;)V
    .locals 0

    iget-object p0, p0, LX/4RV;->A01:LX/1J3;

    invoke-virtual {p0}, LX/1J3;->A0J()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/4Rb;->A02:LX/4Rb;

    :goto_0
    iget-object p1, p1, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, LX/4Rb;->A03:LX/4Rb;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p0, LX/4Rb;->A01:LX/4Rb;

    goto :goto_0
.end method

.method public static A01(LX/4RV;LX/4Ra;)V
    .locals 2

    iget-object v0, p0, LX/4RV;->A02:LX/4RM;

    invoke-static {v0}, LX/4RM;->A00(LX/4RM;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/6ex;->A01:LX/6ex;

    iget-object v0, p1, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A02(LX/4RV;LX/4Ra;)V
    .locals 1

    iget-object p0, p0, LX/4RV;->A00:LX/4L2;

    invoke-interface {p0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/4Rn;->A01:LX/4Rn;

    iget-object v0, p1, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A03(LX/4RV;LX/4Ra;)V
    .locals 12

    iget-object v6, p0, LX/4RV;->A05:LX/4RS;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/32 v9, 0x2ca1c80

    iget-object v1, v6, LX/4RS;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    const-wide v4, 0x82000b000500a0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    monitor-enter v6

    :try_start_0
    iget-wide v2, v6, LX/4RS;->A00:J

    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/4RS;->A00:J

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    iget-wide v2, v6, LX/4RS;->A00:J

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x4adbba00    # 7200000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/4RS;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    cmp-long v0, v11, v9

    if-ltz v0, :cond_1

    cmp-long v0, v11, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/6ei;->A01:LX/6ei;

    iget-object v0, p1, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/4RV;LX/4Ra;)V
    .locals 9

    iget-object v5, p0, LX/4RV;->A01:LX/1J3;

    iget-wide v3, v5, LX/1J3;->A0f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-wide v3, v5, LX/1J3;->A0p:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/4RV;->A03:Lcom/facebook/common/userinteraction/UserInteractionHistory;

    iget-object p0, v0, Lcom/facebook/common/userinteraction/UserInteractionHistory;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v8, v0, Lcom/facebook/common/userinteraction/UserInteractionHistory;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v7, Lcom/facebook/common/userinteraction/UserInteractionHistory;->A02:LX/1Aa;

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/4Ra;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
