.class public final LX/8uQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5m1;->A00:LX/5m1;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6uB;->A01:LX/6sR;

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    instance-of v0, v1, LX/5na;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v1, LX/Plt;

    iget-object v0, v1, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/9jp;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10303fe000a0274L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BAG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    return v3
.end method
