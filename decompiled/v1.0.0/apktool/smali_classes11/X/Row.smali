.class public final LX/Row;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Row;->$t:I

    iput-object p1, p0, LX/Row;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FKU(Ljava/lang/Object;Z)V
    .locals 5

    iget v0, p0, LX/Row;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v1, LX/QwQ;

    iget-boolean v0, v1, LX/QwQ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/QwQ;->A06:LX/Q5P;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1, v0}, LX/Q5P;->A1r(ZLjava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    if-nez p2, :cond_0

    iget-object v1, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5a;

    iget-boolean v0, v1, LX/Q5a;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Q5a;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIW;

    iget-object v3, v1, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v3, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qua;

    iget-object v1, v0, LX/Qua;->A01:LX/RGh;

    iget-object v0, v0, LX/Qua;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/RGh;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v2, LX/QwV;

    iget-boolean v0, v2, LX/QwV;->A0I:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/QwV;->A03:LX/1RL;

    iget-object v0, v2, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/1RL;->A05(LX/1RL;I)V

    if-eqz p2, :cond_1

    iget-boolean v0, v2, LX/QwV;->A0J:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/1RL;->A07(LX/1RL;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v2, LX/QwV;->A04:LX/SVA;

    iget-object v0, v2, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0, p2}, LX/SVA;->FPe(Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v1, v2, LX/QwV;->A07:LX/RXl;

    monitor-enter v1

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, LX/QwV;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/QwV;->A03:LX/1RL;

    iget-object v0, v2, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/1RL;->A05(LX/1RL;I)V

    if-eqz p2, :cond_3

    iget-boolean v0, v2, LX/QwV;->A0J:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/1RL;->A07(LX/1RL;Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, v2, LX/QwV;->A07:LX/RXl;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/RXl;->A0R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-boolean v0, v2, LX/QwV;->A0J:Z

    if-eqz p2, :cond_5

    iget-object v0, v2, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QwV;->A0H:Z

    iget-boolean v0, v2, LX/QwV;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RXl;->A0L()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v0, LX/RV6;

    iget-object v1, v0, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/RV6;->A0B:LX/SVA;

    invoke-interface {v0, v1, p2}, LX/SVA;->FPe(Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v3, LX/RV7;

    iget-boolean v0, v3, LX/RV7;->A0G:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, v3, LX/RV7;->A08:LX/QkC;

    sget-object v0, LX/QkC;->A07:LX/QkC;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/RV7;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/RV7;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053304354966L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :pswitch_5
    if-nez p2, :cond_0

    iget-object v1, p0, LX/Row;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFi;

    iget-boolean v0, v1, LX/RFi;->A0C:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/RFi;->A08:LX/Q5V;

    iget-object v2, v1, LX/RFi;->A02:LX/4R2;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/Q5V;->A01(LX/4R2;LX/Q5V;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :cond_4
    iget-object v1, v1, LX/Q5a;->A06:LX/Pug;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/DIW;->A00(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    return-void

    :goto_0
    :try_start_1
    iget-boolean v0, v1, LX/RXl;->A0R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-boolean v0, v2, LX/QwV;->A0J:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    iput-boolean p2, v2, LX/QwV;->A0H:Z

    iget-object v1, v2, LX/QwV;->A04:LX/SVA;

    iget-object v0, v2, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0, p2}, LX/SVA;->FPe(Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    sget-object v0, LX/QkC;->A06:LX/QkC;

    invoke-static {v0, v3}, LX/RV7;->A02(LX/QkC;LX/RV7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
