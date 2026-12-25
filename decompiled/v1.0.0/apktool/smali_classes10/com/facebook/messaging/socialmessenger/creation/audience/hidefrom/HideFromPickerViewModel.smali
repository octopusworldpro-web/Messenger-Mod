.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/Sap;

.field public A03:LX/NoS;

.field public A04:LX/PUR;

.field public A05:LX/Nnz;

.field public A06:LX/RfL;

.field public A07:LX/1C4;

.field public A08:LX/1C4;

.field public A09:LX/4JG;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/Dvv;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:LX/Dvv;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;Lcom/facebook/user/model/User;Ljava/util/Set;)LX/Naj;
    .locals 6

    iget-object v2, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v0, LX/Naj;

    move p1, p0

    move p2, p0

    invoke-direct/range {v0 .. v8}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDW;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    iget-object v1, v5, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_5

    invoke-static {v1, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0T:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0Q:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0C:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    if-eqz v0, :cond_5

    iput-object v1, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/PDW;->A00:I

    invoke-interface {v0, v5}, LX/PUR;->AwC(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3
.end method

.method public static final A02(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LX/PBz;

    if-eqz v0, :cond_6

    move-object v10, p1

    check-cast v10, LX/PBz;

    iget v2, v10, LX/PBz;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/PBz;->label:I

    :goto_0
    iget-object v12, v10, LX/PBz;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PBz;->label:I

    const/16 v0, 0x9b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_1

    if-ne v1, v8, :cond_8

    iget v5, v10, LX/PBz;->I$1:I

    iget v4, v10, LX/PBz;->I$0:I

    iget-object v3, v10, LX/PBz;->L$0:Ljava/lang/Object;

    check-cast v3, LX/PUR;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v5, 0x1

    :goto_1
    if-ge v2, v4, :cond_7

    :try_start_0
    iput-object v3, v10, LX/PBz;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/PBz;->L$1:Ljava/lang/Object;

    iput v4, v10, LX/PBz;->I$0:I

    iput v2, v10, LX/PBz;->I$1:I

    iput v2, v10, LX/PBz;->I$2:I

    iput v6, v10, LX/PBz;->label:I

    invoke-interface {v3, v10}, LX/PUR;->AwC(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v11, :cond_3

    move v5, v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    move v5, v2

    goto :goto_3

    :cond_1
    iget v2, v10, LX/PBz;->I$2:I

    iget v5, v10, LX/PBz;->I$1:I

    iget v4, v10, LX/PBz;->I$0:I

    iget-object v3, v10, LX/PBz;->L$0:Ljava/lang/Object;

    check-cast v3, LX/PUR;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v12, Ljava/util/Set;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_3
    const-string v0, "Failed to read the hide from audience"

    invoke-static {v9, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v12, v7

    :goto_4
    if-eqz v12, :cond_2

    return-object v12

    :cond_2
    if-ge v2, v8, :cond_0

    iput-object v3, v10, LX/PBz;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/PBz;->L$1:Ljava/lang/Object;

    iput v4, v10, LX/PBz;->I$0:I

    iput v5, v10, LX/PBz;->I$1:I

    iput v2, v10, LX/PBz;->I$2:I

    iput v8, v10, LX/PBz;->label:I

    invoke-static {v10}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :cond_3
    return-object v11

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A05:LX/Nnz;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No hide from audience store for %s; leaving the picker unusable"

    invoke-static {v9, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_5
    const/4 v4, 0x3

    goto :goto_1

    :cond_6
    new-instance v10, LX/PBz;

    invoke-direct {v10, p0, p1}, LX/PBz;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "Gave up reading the hide from audience; leaving the picker unusable"

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDP;

    iget v1, v0, LX/PDP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    if-eqz v0, :cond_6

    iput v1, v5, LX/PDP;->A00:I

    invoke-interface {v0, v5}, LX/PUR;->AwC(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/Set;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "Failed to read the stories audience mode"

    const/16 v0, 0x9b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p1, LX/PCw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PCw;

    iget v1, v0, LX/PCw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/PCw;

    iget v2, v7, LX/PCw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCw;->A01:I

    :goto_0
    iget-object v0, v7, LX/PCw;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PCw;->A01:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_11

    iget v2, v7, LX/PCw;->A00:I

    iget-object v4, v7, LX/PCw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    goto :goto_3

    :cond_2
    new-instance v7, LX/PCw;

    invoke-direct {v7, p0, p1, v6}, LX/PCw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olq;

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-boolean v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0W:Z

    sget-object v0, LX/Olt;->A00:LX/Olt;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    instance-of v0, v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    :goto_1
    iput-object v4, v7, LX/PCw;->A02:Ljava/lang/Object;

    iput v5, v7, LX/PCw;->A00:I

    iput v3, v7, LX/PCw;->A01:I

    invoke-static {p0, v7}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-eq v0, v2, :cond_f

    const/4 v2, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0F:LX/BqS;

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Nmi;->A02:LX/Nmi;

    :goto_5
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    sget-object v0, LX/Olr;->A00:LX/Olr;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    sget-object v0, LX/Nmi;->A03:LX/Nmi;

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;)LX/ODr;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    if-ne v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A05()V

    goto :goto_9

    :cond_c
    iget-object v0, v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A07:LX/1C4;

    iput-boolean v5, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0W:Z

    if-nez v2, :cond_d

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olt;

    if-eqz v0, :cond_d

    sget-object v0, LX/Ols;->A00:LX/Ols;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_d
    if-nez v2, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v4

    goto :goto_a

    :cond_f
    return-object v2

    :catchall_1
    move-exception v4

    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_10

    const/4 v3, 0x0

    :cond_10
    iput-boolean v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0W:Z

    if-nez v2, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olt;

    if-eqz v0, :cond_12

    sget-object v0, LX/Ols;->A00:LX/Ols;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    throw v4

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_12
    throw v4
.end method

.method public final A05()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0G:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/Olq;->A00:LX/Olq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/PGu;

    invoke-direct {v0, p0, v4, v2, v1}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0W:Z

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0F:LX/BqS;

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Nmi;->A02:LX/Nmi;

    :goto_0
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    sget-object v0, LX/Olr;->A00:LX/Olr;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/Nmi;->A03:LX/Nmi;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A05()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olq;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02:LX/Sap;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SY3;->GHU(LX/SYm;)V

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SY3;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
