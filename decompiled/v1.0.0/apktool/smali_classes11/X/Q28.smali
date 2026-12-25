.class public final LX/Q28;
.super LX/jvE;
.source ""

# interfaces
.implements LX/SZK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/0T4;


# direct methods
.method private A00(LX/SSs;)LX/QkH;
    .locals 2

    instance-of v0, p1, LX/RnY;

    if-eqz v0, :cond_5

    check-cast p1, LX/RnY;

    iget-boolean v0, p1, LX/RnY;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/QkH;->A08:LX/QkH;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/RnY;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Q28;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QkH;->A0B:LX/QkH;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/RnY;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/QkH;->A0C:LX/QkH;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/RnY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    sget-object v0, LX/QkH;->A07:LX/QkH;

    return-object v0

    :cond_3
    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_9

    :cond_4
    sget-object v0, LX/QkH;->A03:LX/QkH;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/RnX;

    if-eqz v0, :cond_9

    check-cast p1, LX/RnX;

    iget v1, p1, LX/RnX;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    sget-object v0, LX/QkH;->A0D:LX/QkH;

    return-object v0

    :cond_6
    sget-object v0, LX/QkH;->A02:LX/QkH;

    return-object v0

    :cond_7
    sget-object v0, LX/QkH;->A0A:LX/QkH;

    return-object v0

    :cond_8
    sget-object v0, LX/QkH;->A09:LX/QkH;

    return-object v0

    :cond_9
    sget-object v0, LX/QkH;->A05:LX/QkH;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/SSs;

    check-cast p2, LX/SSs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/RLr;->A00(LX/SSs;LX/SSs;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/SSs;

    check-cast p2, LX/SSs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/RLr;->A01(LX/SSs;LX/SSs;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic C3f(Ljava/lang/Object;)LX/QkE;
    .locals 1

    check-cast p1, LX/SSs;

    invoke-direct {p0, p1}, LX/Q28;->A00(LX/SSs;)LX/QkH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/QkE;->A04:LX/QkE;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v0, LX/QkE;->A02:LX/QkE;

    return-object v0

    :pswitch_3
    sget-object v0, LX/QkE;->A06:LX/QkE;

    return-object v0

    :pswitch_4
    sget-object v0, LX/QkE;->A09:LX/QkE;

    return-object v0

    :pswitch_5
    sget-object v0, LX/QkE;->A08:LX/QkE;

    return-object v0

    :pswitch_6
    sget-object v0, LX/QkE;->A07:LX/QkE;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public C3p()Lcom/google/common/collect/ImmutableList;
    .locals 8

    sget-object v0, LX/QkE;->A09:LX/QkE;

    sget-object v1, LX/QkE;->A06:LX/QkE;

    sget-object v2, LX/QkE;->A02:LX/QkE;

    sget-object v3, LX/QkE;->A03:LX/QkE;

    sget-object v4, LX/QkE;->A07:LX/QkE;

    sget-object v5, LX/QkE;->A04:LX/QkE;

    sget-object v6, LX/QkE;->A08:LX/QkE;

    sget-object v7, LX/QkE;->A05:LX/QkE;

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C65(Ljava/lang/Enum;Ljava/util/List;)LX/RnW;
    .locals 9

    check-cast p1, LX/QkE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/Q28;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/Q28;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v7, 0x7f14515d

    iget-object v1, p0, LX/Q28;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101f0

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afs;

    invoke-virtual {v0}, LX/Afs;->A06()Z

    move-result v3

    invoke-virtual {v0}, LX/Afs;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q28;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move v8, v5

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Q28;->A01:LX/13Y;

    invoke-static {v0, v1}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v0, v0, LX/Aff;->A06:Z

    if-ne v0, v6, :cond_2

    goto :goto_0

    :pswitch_1
    const v7, 0x7f145193

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_2
    const v7, 0x7f14519a

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x3

    const v7, 0x7f145194

    goto :goto_1

    :pswitch_4
    const/4 v5, 0x4

    const v7, 0x7f14519d

    goto :goto_1

    :pswitch_5
    const/4 v5, 0x5

    const v7, 0x7f14519c

    goto :goto_1

    :pswitch_6
    const/4 v5, 0x6

    const v7, 0x7f1450ed

    :goto_1
    new-instance v1, LX/RnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/RnW;->A00:I

    iput-boolean v6, v1, LX/RnW;->A03:Z

    iput-boolean v8, v1, LX/RnW;->A04:Z

    iput-boolean v6, v1, LX/RnW;->A05:Z

    iput-boolean v3, v1, LX/RnW;->A06:Z

    iput v4, v1, LX/RnW;->A01:I

    iput v7, v1, LX/RnW;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic DS8(Ljava/lang/Object;)LX/QkH;
    .locals 1

    check-cast p1, LX/SSs;

    invoke-direct {p0, p1}, LX/Q28;->A00(LX/SSs;)LX/QkH;

    move-result-object v0

    return-object v0
.end method

.method public DS9()Lcom/google/common/collect/ImmutableList;
    .locals 11

    sget-object v0, LX/QkH;->A0D:LX/QkH;

    sget-object v1, LX/QkH;->A0C:LX/QkH;

    sget-object v2, LX/QkH;->A07:LX/QkH;

    sget-object v3, LX/QkH;->A04:LX/QkH;

    sget-object v4, LX/QkH;->A09:LX/QkH;

    sget-object v5, LX/QkH;->A0A:LX/QkH;

    sget-object v6, LX/QkH;->A02:LX/QkH;

    sget-object v7, LX/QkH;->A08:LX/QkH;

    sget-object v8, LX/QkH;->A0B:LX/QkH;

    sget-object v9, LX/QkH;->A03:LX/QkH;

    sget-object v10, LX/QkH;->A06:LX/QkH;

    invoke-static/range {v0 .. v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
