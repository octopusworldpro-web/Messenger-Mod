.class public final LX/Zov;
.super LX/doz;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/aSt;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "stories_ueg"

    const-string v2, "stories_media_picker_fragment"

    const-string v1, "stories_composer"

    const-string v0, "stories_camera"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Zov;->A03:Ljava/util/Set;

    const-string v0, "reels_creation"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Zov;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/aA5;LX/dua;)V
    .locals 5

    iget-object v4, p0, LX/aA5;->A01:LX/7Rv;

    iget-object v0, p0, LX/aA5;->A00:LX/aax;

    iget-wide v0, v0, LX/aax;->A00:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-wide v1, p1, LX/aFK;->A00:J

    iget-object v4, p1, LX/aFK;->A04:LX/7Rv;

    sget-object v3, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v3, v4}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Zov;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aA5;

    iget-object v6, v8, LX/aA5;->A00:LX/aax;

    iget-wide v3, v6, LX/aax;->A00:J

    if-eqz v9, :cond_3

    iget-object v0, v8, LX/aA5;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v6, LX/aax;->A02:Z

    iget-object v0, v6, LX/aax;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/aax;->A01:Ljava/lang/Long;

    :cond_1
    :goto_1
    iget-wide v6, v6, LX/aax;->A00:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    invoke-static {v8, p2}, LX/Zov;->A00(LX/aA5;LX/dua;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/aax;->A02:Z

    :cond_3
    invoke-virtual {v6, v1, v2}, LX/aax;->A00(J)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0, v4}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Zov;->A00:LX/aSt;

    iput-boolean v5, v0, LX/aSt;->A00:Z

    iget-object v0, p0, LX/Zov;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aA5;

    iget-object v0, v7, LX/aA5;->A00:LX/aax;

    iget-wide v5, v0, LX/aax;->A00:J

    invoke-virtual {v0, v1, v2}, LX/aax;->A00(J)V

    iget-wide v3, v0, LX/aax;->A00:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    invoke-static {v7, p2}, LX/Zov;->A00(LX/aA5;LX/dua;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v0, v4}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/aFK;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/Zov;->A00:LX/aSt;

    iget-boolean v3, v4, LX/aSt;->A00:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iput-boolean v0, v4, LX/aSt;->A00:Z

    iget-object v0, p0, LX/Zov;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aA5;

    iget-object v5, v6, LX/aA5;->A00:LX/aax;

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/aax;->A00:J

    iget-boolean v0, v5, LX/aax;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/aax;->A01:Ljava/lang/Long;

    invoke-static {v6, p2}, LX/Zov;->A00(LX/aA5;LX/dua;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    return-void
.end method
