.class public final LX/Ot9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ot9;->$t:I

    iput-object p1, p0, LX/Ot9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/Ot9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v1, LX/O3m;

    iget-object v0, v1, LX/O3m;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/O3m;->A04:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/NnO;->A02:LX/NnO;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/Ot9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/PVt;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v5, LX/OIj;

    invoke-interface {v3}, LX/PVt;->Bun()LX/PeT;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/PeT;->BrX()LX/Npl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/PeT;->BrA()LX/PVs;

    move-result-object v3

    iget-object v4, v5, LX/OIj;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v5, LX/OIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599005e2a61L    # 3.0299927010321266E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/PVs;->AJw()LX/Pic;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Pic;->Cn0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/Pic;->DgY()LX/Nr4;

    move-result-object v1

    sget-object v0, LX/Nr4;->A02:LX/Nr4;

    if-ne v1, v0, :cond_1

    const/16 v17, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    :goto_0
    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v14, 0x2

    new-instance v10, LX/fF5;

    move-object v12, v10

    move-object v13, v5

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/fF5;-><init>(Ljava/lang/Object;IJZZ)V

    invoke-interface {v3}, LX/Pic;->CEQ()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/LsB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v17, 0x0

    invoke-interface {v3}, LX/Pic;->Bjr()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/Pic;->Bjp()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x11

    new-instance v0, LX/GWL;

    invoke-direct {v0, v3, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    if-nez p1, :cond_2

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2
    :goto_1
    invoke-interface {v0, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v1, LX/O3m;

    iget-object v0, v1, LX/O3m;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/O3m;->A01:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :pswitch_4
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "media_count"

    invoke-static {v0, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v1, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v1, LX/O3m;

    iput-wide v4, v1, LX/O3m;->A00:J

    iget-object v0, v1, LX/O3m;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v1, LX/O3m;->A02:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x3

    invoke-static {v4, v5, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Ot9;->A00:Ljava/lang/Object;

    check-cast v4, LX/O3m;

    iget-object v0, v4, LX/O3m;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/O3m;->A04:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/NnO;->A03:LX/NnO;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v4, LX/O3m;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v4, LX/O3m;->A03:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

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
