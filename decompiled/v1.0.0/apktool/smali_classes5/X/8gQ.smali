.class public final LX/8gQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvZ()LX/Tsh;
    .locals 1

    sget-object v0, LX/Tsh;->A02:LX/Tsh;

    return-object v0
.end method

.method public Bmg(LX/B60;LX/6IK;Z)LX/VYa;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/B60;->A06:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/B60;->A04:LX/BE2;

    iget-object v4, v2, LX/BE2;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, LX/BE2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/BE2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v2, LX/BE2;->A00:J

    sub-long/2addr v5, v0

    iget-wide v2, v2, LX/BE2;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    iget-object v0, p2, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/B74;

    iget-object v0, v0, LX/B74;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/B74;

    iget-object v0, v0, LX/B74;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v2, LX/B74;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/BIB;->A00:LX/BIB;

    :goto_2
    iget-object v5, v2, LX/B74;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/B74;->A01:Ljava/lang/String;

    sget-object v0, LX/Tsh;->A04:LX/Tsh;

    iget-object v3, v0, LX/Tsh;->serverKey:Ljava/lang/String;

    iget-object v2, v2, LX/B74;->A02:Ljava/util/Map;

    const-wide/32 v0, 0x15180

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/8hC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/8hC;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/8hC;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/8hC;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/8hC;->A01:LX/BNx;

    iput-object v2, v7, LX/8hC;->A05:Ljava/util/Map;

    iput-wide v0, v7, LX/8hC;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    const-string v0, "camera_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/BIC;->A00:LX/BIC;

    goto :goto_2

    :cond_5
    const-string v0, "archive_recap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/BIA;->A00:LX/BIA;

    goto :goto_2

    :cond_6
    sget-object v6, LX/BIE;->A00:LX/BIE;

    goto :goto_2

    :cond_7
    move-object v2, v7

    goto :goto_1
.end method

.method public FxS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GYz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
