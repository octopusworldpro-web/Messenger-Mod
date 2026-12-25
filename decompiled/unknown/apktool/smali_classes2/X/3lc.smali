.class public final LX/3lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/18b;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/18b;Ljava/lang/String;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lc;->A00:LX/18b;

    iput-boolean p3, p0, LX/3lc;->A03:Z

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    if-nez p2, :cond_0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    iput-object p2, p0, LX/3lc;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/3lc;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3lc;->A00:LX/18b;

    const/4 v2, 0x0

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v4, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v7, 0xf4240

    div-long/2addr v4, v7

    iget-object v6, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v6, :cond_c

    iget v3, v6, LX/06s;->A01:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_b

    iget-object v0, v6, LX/06s;->A03:[J

    aget-wide v4, v0, v1

    div-long/2addr v4, v7

    iget-object v0, v6, LX/06s;->A06:[Ljava/lang/String;

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :sswitch_0
    invoke-static {p1}, LX/3lc;->A00(LX/18b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Spinner"

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "navigation_module"

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UDD Initial Load "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    invoke-static {p1}, LX/3lc;->A00(LX/18b;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "fetch_reason"

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " Head Load ("

    const-string v0, ")"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :sswitch_3
    const-string p2, "Warion Transition"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "topic"

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Watch Topic "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " TTRC"

    goto :goto_2

    :sswitch_5
    invoke-static {p1}, LX/3lc;->A00(LX/18b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Tail Load"

    :goto_2
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "feed_type"

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arltw_related_videos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "Warion Chaining TTRC"

    goto/16 :goto_0

    :cond_2
    const-string v0, "arltw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, "Watch Feed ARLTW TTRC"

    goto/16 :goto_0

    :cond_3
    const-string p2, "Watch Feed TTRC"

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, LX/3lc;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "Dropped"

    goto :goto_5

    :cond_5
    iget-object v3, p0, LX/3lc;->A00:LX/18b;

    invoke-interface {v3}, LX/18b;->getMarkerId()I

    move-result v1

    const v0, 0x9c0012

    if-ne v1, v0, :cond_6

    const-string v1, "fetch_reason"

    move-object v0, v3

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    invoke-interface {v3}, LX/18b;->Bky()I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_7

    const-string v2, "Fluid"

    :goto_3
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-static {v0}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    goto :goto_4

    :cond_7
    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_8

    const-string v2, "Responsive"

    goto :goto_3

    :cond_8
    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_9

    const-string v2, "Contingent"

    goto :goto_3

    :cond_9
    const/16 v0, 0xbb8

    if-gt v1, v0, :cond_a

    const-string v2, "Slow"

    goto :goto_3

    :cond_a
    const-string v2, "Outlier"

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v4, v5}, LX/3cB;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Last point: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/3lc;->A01:Ljava/lang/String;

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        0x1d0021 -> :sswitch_6
        0x9c0004 -> :sswitch_5
        0x9c000b -> :sswitch_4
        0x9c0011 -> :sswitch_3
        0x9c0012 -> :sswitch_2
        0x9c3189 -> :sswitch_1
        0x1100005 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A00(LX/18b;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "is_warion"

    check-cast p0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x190

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ":"

    if-eqz v1, :cond_1

    const-string v2, "Warion "

    :cond_0
    invoke-static {v2, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v4, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "video_home"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "feed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Watch Feed"

    return-object v0

    :cond_2
    const-string v2, "Watch "

    if-eqz v4, :cond_0

    const-string/jumbo v0, "topic"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()J
    .locals 4

    invoke-virtual {p0}, LX/3lc;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/3lc;->A00:LX/18b;

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/3lc;->A00:LX/18b;

    invoke-interface {v0}, LX/18b;->Bky()I

    move-result v0

    int-to-long v2, v0

    return-wide v2
.end method

.method public final A02()Z
    .locals 5

    iget-boolean v0, p0, LX/3lc;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3lc;->A00:LX/18b;

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
