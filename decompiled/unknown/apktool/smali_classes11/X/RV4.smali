.class public final LX/RV4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/M4x;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/M4x;

    invoke-direct {v0}, LX/M4x;-><init>()V

    sput-object v0, LX/RV4;->A05:LX/M4x;

    return-void
.end method

.method public static final A00(LX/RV4;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "avatar_id"

    return-object p0

    :pswitch_1
    const/16 p0, 0x99

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x3e9

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "e2ee"

    return-object p0

    :pswitch_4
    const/16 p0, 0x41

    invoke-static {p0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "first_load"

    return-object p0

    :pswitch_6
    const-string p0, "surface"

    return-object p0

    :pswitch_7
    const-string p0, "revision_id"

    return-object p0

    :pswitch_8
    const-string p0, "avatar_session_id"

    return-object p0

    :pswitch_9
    const-string p0, "style_id"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/QpP;)V
    .locals 4

    iget-object v0, p0, LX/RV4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/QpP;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/Q8X;->A00:LX/Q8X;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Q8b;->A00:LX/Q8b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Q8Y;->A00:LX/Q8Y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Q8a;->A00:LX/Q8a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Q8Z;->A00:LX/Q8Z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c6537f3

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c6537f3

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/RV4;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/RV4;->A04:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public final A03(LX/L9V;)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/RV4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, p0, LX/RV4;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v0, LX/1RH;

    invoke-direct {v0, v6}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, Ljava/lang/Number;

    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x2c6537f3

    iget-object v0, p1, LX/L9V;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v1, LX/1RH;

    invoke-direct {v1, v6}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, p0, LX/RV4;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2c6537f3

    invoke-interface {v1, v0, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV4;->A04:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "stax_avatar_sticker_tray"

    goto :goto_1

    :cond_1
    const-string v4, "stax_suggested_tab"

    goto :goto_1

    :goto_0
    const-string v4, "avatar_sticker_tray"

    :goto_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "retry_button_pressed"

    :goto_2
    invoke-virtual {p0, v1, v0}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v4}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v3, p0, LX/RV4;->A02:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v8, p0, LX/RV4;->A00:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/9kj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v2, v0}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p3}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    const-string v0, ""

    goto :goto_3

    :cond_3
    const-string v0, "keyboard_shown"

    goto :goto_2

    :goto_4
    if-nez p4, :cond_4

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/9kj;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v2, v0}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/9kj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_6

    goto :goto_6

    :cond_5
    move-object v0, v7

    goto :goto_5

    :goto_6
    const/4 v0, 0x2

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    invoke-virtual {p0, v2, v7}, LX/RV4;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/RV4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c6537f3

    invoke-static {p1}, LX/RV4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    check-cast p2, Ljava/lang/String;

    invoke-interface {v2, v1, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x2c6537f3

    invoke-static {p1}, LX/RV4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x2c6537f3

    invoke-static {p1}, LX/RV4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x2c6537f3

    invoke-static {p1}, LX/RV4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method
