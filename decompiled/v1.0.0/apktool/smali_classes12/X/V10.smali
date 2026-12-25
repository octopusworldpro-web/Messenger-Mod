.class public final LX/V10;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/V10;->$t:I

    iput-object p5, p0, LX/V10;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/V10;->A00:J

    iput-object p4, p0, LX/V10;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/V10;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/TrO;->A03:LX/TrO;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/V10;->A02:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-object v0, p0, LX/V10;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/V10;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/V10;->A02:Ljava/lang/Object;

    check-cast v3, LX/26k;

    iget-wide v0, p0, LX/V10;->A00:J

    invoke-static {v3, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v1, v3, LX/26k;->A0a:Z

    invoke-static {v3}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_master_switch_cleanup_cleared"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/V10;->A01:Ljava/lang/Object;

    check-cast v0, LX/3jA;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/26k;->A0X(LX/3jA;LX/26k;)V

    iget-object v0, v3, LX/26k;->A0D:LX/26m;

    iget-object v0, v0, LX/26m;->A03:LX/3jA;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/26k;->A0Y(LX/26k;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/3W9;

    iget-object v2, p0, LX/V10;->A02:Ljava/lang/Object;

    check-cast v2, LX/26k;

    invoke-static {p1}, LX/26k;->A0e(LX/3W9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/V10;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V10;->A01:Ljava/lang/Object;

    check-cast v0, LX/3jA;

    invoke-static {v0, v2}, LX/26k;->A0f(LX/3jA;LX/26k;)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
