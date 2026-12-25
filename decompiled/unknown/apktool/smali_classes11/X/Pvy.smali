.class public final LX/Pvy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Pvy;->$t:I

    iput-object p3, p0, LX/Pvy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Pvy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Pvy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/Pvy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/1Y7;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v2, LX/9jf;

    sget-wide v0, LX/9jf;->A04:J

    iget-object v5, v2, LX/9jf;->A01:LX/BU9;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/Pvy;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v5, v2, v1, v0}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v2, LX/Q8T;

    iget-object v1, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    const v0, 0x101ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iput-object v4, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v6

    iget-object v5, v2, LX/Q8T;->A02:LX/AdH;

    iget-object v0, v2, LX/PnB;->A00:LX/Se0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Se0;->C4z()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v0, v5, :cond_5

    iput-boolean v1, v6, LX/AbE;->A0C:Z

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/AbE;->A08()V

    :cond_3
    iget-object v0, v3, LX/Pvy;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v2, LX/Q8S;

    iget-object v1, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    const v0, 0x101ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    invoke-virtual {v0, v4}, LX/AbT;->A01(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v6

    iget-object v5, v2, LX/Q8S;->A02:LX/AdH;

    iget-object v0, v2, LX/PnB;->A00:LX/Se0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Se0;->C4z()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v0, v5, :cond_2

    iput-boolean v1, v6, LX/AbE;->A0B:Z

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/A37;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Uk;

    iget-object v0, v0, LX/9Uk;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A36;

    iget-object v2, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Pvy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/type/MessagingNotification;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v1, v0}, LX/A36;->A04(LX/A37;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/4Xe;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    if-nez v1, :cond_0

    :cond_6
    iget-object v0, v3, LX/Pvy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/Throwable;

    iget-object v2, v3, LX/Pvy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SdkImageMessageSendBinder"

    const/16 v0, 0x10a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    iget-object v0, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v8, LX/72h;

    iget-object v7, v8, LX/72h;->A07:LX/72c;

    iget-object v2, v8, LX/72h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    iget-object v6, v3, LX/Pvy;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    if-eqz v9, :cond_7

    invoke-virtual {v7, v2, v6, v4, v5}, LX/72c;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;J)V

    iget-object v0, v8, LX/72h;->A05:LX/SWT;

    invoke-interface {v0, v1}, LX/SWT;->GED(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    iget-boolean v0, v7, LX/72c;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/72c;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yig;

    iget-object v0, v7, LX/72c;->A03:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081038c00021f7aL    # 4.060644083176005E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "drag_drop_not_send"

    const-string v0, "drag_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ","

    invoke-static {v0, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mime_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/UIC;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UIC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/Pvy;->A02:Ljava/lang/Object;

    check-cast v1, LX/9VS;

    iget-object v15, v3, LX/Pvy;->A00:Ljava/lang/Object;

    check-cast v15, LX/fag;

    iget-object v10, v1, LX/9VS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/9VS;->A06:LX/91v;

    iget-object v3, v1, LX/9VS;->A05:LX/92A;

    iget-object v12, v1, LX/9VS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    instance-of v0, v0, LX/B1G;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/9VS;->A02:LX/90j;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/90j;->A03()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    const/16 v22, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    iget-object v13, v4, LX/91v;->A03:LX/SgL;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/92A;->A0C:Z

    const/4 v4, 0x0

    sget-object v20, LX/fay;->A00:LX/fay;

    sget-object v14, LX/QjB;->A03:LX/QjB;

    const/16 v24, 0x1

    sget-object v17, LX/Tub;->A02:LX/Tub;

    const/16 v0, 0x428

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v21

    new-instance v3, LX/Taa;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v23, v1

    move/from16 v25, v2

    invoke-direct/range {v3 .. v25}, LX/Taa;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SgL;LX/QjB;LX/fag;LX/BU6;LX/Tub;LX/VcF;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
