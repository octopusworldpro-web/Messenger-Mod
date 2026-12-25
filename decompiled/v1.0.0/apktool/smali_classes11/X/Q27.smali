.class public final LX/Q27;
.super LX/jvE;
.source ""

# interfaces
.implements LX/SZK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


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
    .locals 4

    check-cast p1, LX/SSs;

    instance-of v0, p1, LX/RnY;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/RnX;

    if-eqz v0, :cond_0

    check-cast p1, LX/RnX;

    iget v1, p1, LX/RnX;->A00:I

    const-string v0, "GroupCallRosterDelegate.getGroup() called on RosterSheetActionItemViewData with ActionType: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "T90379892: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupCallRosterDelegate"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupCallRosterDelegate.getGroup() called on an invalid type: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Q27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ed

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    check-cast p1, LX/RnY;

    iget-boolean v0, p1, LX/RnY;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/QkE;->A07:LX/QkE;

    return-object v3

    :cond_2
    iget-object v0, p1, LX/RnY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v1, p1, LX/RnY;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/QkE;->A05:LX/QkE;

    return-object v3

    :cond_4
    sget-object v3, LX/QkE;->A04:LX/QkE;

    return-object v3
.end method

.method public C3p()Lcom/google/common/collect/ImmutableList;
    .locals 3

    sget-object v2, LX/QkE;->A07:LX/QkE;

    sget-object v1, LX/QkE;->A04:LX/QkE;

    sget-object v0, LX/QkE;->A05:LX/QkE;

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C65(Ljava/lang/Enum;Ljava/util/List;)LX/RnW;
    .locals 7

    check-cast p1, LX/QkE;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v4, 0x6

    :cond_0
    :goto_0
    iget-object v1, p0, LX/Q27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc191

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, LX/6JR;->A02()Z

    move-result v2

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v0, 0x6

    if-ne v4, v0, :cond_4

    const v0, 0x7f1450ed

    :goto_1
    new-instance v1, LX/RnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/RnW;->A00:I

    iput-boolean v2, v1, LX/RnW;->A03:Z

    iput-boolean v5, v1, LX/RnW;->A04:Z

    iput-boolean v6, v1, LX/RnW;->A05:Z

    iput-boolean v6, v1, LX/RnW;->A06:Z

    iput v3, v1, LX/RnW;->A01:I

    iput v0, v1, LX/RnW;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f14519b

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Q27;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1450ec

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "HeaderType not supported in GroupCallRoster"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DS8(Ljava/lang/Object;)LX/QkH;
    .locals 3

    check-cast p1, LX/SSs;

    instance-of v0, p1, LX/RnY;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Q27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ed

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afd;

    check-cast p1, LX/RnY;

    iget-boolean v0, p1, LX/RnY;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/QkH;->A08:LX/QkH;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/RnY;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QkH;->A0B:LX/QkH;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/RnY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    :cond_2
    sget-object v0, LX/QkH;->A03:LX/QkH;

    return-object v0

    :cond_3
    sget-object v0, LX/QkH;->A06:LX/QkH;

    return-object v0

    :cond_4
    sget-object v0, LX/QkH;->A05:LX/QkH;

    return-object v0
.end method

.method public DS9()Lcom/google/common/collect/ImmutableList;
    .locals 5

    sget-object v4, LX/QkH;->A08:LX/QkH;

    sget-object v3, LX/QkH;->A0B:LX/QkH;

    sget-object v2, LX/QkH;->A03:LX/QkH;

    sget-object v1, LX/QkH;->A06:LX/QkH;

    sget-object v0, LX/QkH;->A05:LX/QkH;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
