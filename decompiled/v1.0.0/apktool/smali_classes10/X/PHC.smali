.class public final LX/PHC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PHC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PHC;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p3, p0, LX/PHC;->$t:I

    iput-object p1, p0, LX/PHC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PHC;->$t:I

    check-cast p4, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PHC;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/PHC;

    invoke-direct {v3, v1, p4, v0}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PHC;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/PHC;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/PHC;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/PHC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PHC;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PHC;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/PHC;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PHC;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/PHC;

    invoke-direct {v3, v2, p4, v1, v0}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/PHC;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/PHC;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/PHC;->A04:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/PHC;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PHC;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PHC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PHC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/PHC;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, p0, LX/PHC;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/PHC;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;Lcom/facebook/user/model/User;Ljava/util/Set;)LX/Naj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/PHC;->A01:Ljava/lang/Object;

    check-cast v4, LX/OaQ;

    iget-object v3, p0, LX/PHC;->A02:Ljava/lang/Object;

    check-cast v3, LX/OST;

    iget-object v7, p0, LX/PHC;->A03:Ljava/lang/Object;

    iget v0, p0, LX/PHC;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v2, LX/MuW;

    iget-boolean v0, v2, LX/MuW;->A0M:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/O7d;->A00(LX/OaQ;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/NtI;->A03:LX/NtI;

    const/4 v0, 0x1

    if-eq v7, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/MuW;->A0M:Z

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    iget-object v0, v0, LX/MuW;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/OST;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OMx;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/OST;->A00:LX/PQi;

    instance-of v0, v3, LX/Oi9;

    if-eqz v0, :cond_13

    sget-object v1, LX/NtJ;->A03:LX/NtJ;

    :cond_7
    :goto_2
    sget-object v0, LX/NtI;->A03:LX/NtI;

    if-ne v7, v0, :cond_9

    sget-object v7, LX/NtI;->A02:LX/NtI;

    if-ne v1, v7, :cond_9

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    iget-object v2, v0, LX/MuW;->A0I:LX/BqS;

    :cond_8
    invoke-static {v7, v2}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    iget-object v0, v0, LX/MuW;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/OMx;->A0E:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_11

    iget-boolean v0, v5, LX/OMx;->A0e:Z

    if-ne v0, v6, :cond_11

    iget-object v0, v4, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/OaQ;->A0W:Z

    if-nez v0, :cond_11

    :cond_b
    :goto_4
    if-eqz v5, :cond_10

    iget-object v8, v5, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    invoke-static {v0}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    invoke-virtual {v0, v8}, LX/MuW;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    invoke-static {v0, v5}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v2

    sget-object v0, LX/NtI;->A02:LX/NtI;

    if-ne v1, v0, :cond_f

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/OMx;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_6
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/O3b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v9, LX/O3b;->A02:LX/PQi;

    iput-object v5, v9, LX/O3b;->A01:LX/OMx;

    iput-object v1, v9, LX/O3b;->A00:LX/PQg;

    iput-boolean v2, v9, LX/O3b;->A07:Z

    iput-object v4, v9, LX/O3b;->A04:LX/OaQ;

    iput-object v7, v9, LX/O3b;->A05:Ljava/lang/String;

    iput-boolean v0, v9, LX/O3b;->A08:Z

    iput-boolean v6, v9, LX/O3b;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    invoke-static {v0}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v8, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/OMx;->A02:Landroid/net/Uri;

    goto/16 :goto_3

    :cond_13
    instance-of v0, v3, LX/Oi7;

    if-nez v0, :cond_15

    iget-object v2, v4, LX/OaQ;->A08:LX/NuZ;

    instance-of v0, v2, LX/Ngi;

    if-nez v0, :cond_15

    if-eqz v1, :cond_14

    instance-of v0, v3, LX/Oi8;

    if-nez v0, :cond_14

    instance-of v0, v3, LX/OiB;

    if-nez v0, :cond_14

    sget-object v1, LX/NtI;->A03:LX/NtI;

    if-ne v7, v1, :cond_15

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    iget-boolean v0, v0, LX/MuW;->A0M:Z

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/Ngn;

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/NtJ;->A02:LX/NtJ;

    goto/16 :goto_2

    :cond_15
    sget-object v1, LX/NtI;->A02:LX/NtI;

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, p0, LX/PHC;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/PHC;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/PHC;->A04:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PHC;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v1

    iget-object v3, p0, LX/PHC;->A01:Ljava/lang/Object;

    new-instance v2, LX/PFh;

    invoke-direct/range {v2 .. v8}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v7, p0, LX/PHC;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/PHC;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/PHC;->A04:Ljava/lang/Object;

    iput v8, p0, LX/PHC;->A00:I

    invoke-static {p0, v1, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2b

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PHC;->A01:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    iget-object v4, p0, LX/PHC;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v6, p0, LX/PHC;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget v0, p0, LX/PHC;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v0, v0, LX/MtQ;->A02:LX/OYa;

    if-nez v0, :cond_18

    const-string v0, "initialListUiModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v0, LX/OYa;->A0A:Z

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    move-object v1, v5

    :cond_1c
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v7, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v5, LX/Naj;

    move v12, v11

    move v13, v11

    invoke-direct/range {v5 .. v13}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/MpT;

    invoke-direct {v1, v3, v8, v2}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/PHC;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/PHC;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/PHC;->A03:Ljava/lang/Object;

    iput v5, p0, LX/PHC;->A00:I

    invoke-static {v4, v6, v7, p0, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A05(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1f

    :cond_1e
    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/PHC;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, p0, LX/PHC;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PHC;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PHC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, LX/NnM;->A02:LX/NnM;

    :goto_9
    const/4 v0, 0x0

    new-instance v9, LX/OKB;

    invoke-direct {v9, v1, p1, v6, v0}, LX/OKB;-><init>(LX/NnM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :cond_20
    if-nez v8, :cond_21

    sget-object v1, LX/NnM;->A04:LX/NnM;

    goto :goto_9

    :cond_21
    sget-object v1, LX/NnM;->A03:LX/NnM;

    goto :goto_9

    :cond_22
    sget-object v9, LX/fay;->A00:LX/fay;

    return-object v9

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, p0, LX/PHC;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PHC;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget v0, p0, LX/PHC;->A00:I

    if-nez v0, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    :goto_a
    iget-object v0, p0, LX/PHC;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :cond_24
    const/16 v0, 0xf

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v3, v2, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, p0, LX/PHC;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, p0, LX/PHC;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, p0, LX/PHC;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/PHC;->A00:I

    if-nez v0, :cond_2c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_29
    sget-object v3, LX/NoI;->A03:LX/NoI;

    const/4 v2, 0x0

    const-string v1, "hide_from_header"

    new-instance v0, LX/Nai;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Nai;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/Nai;->A00:LX/NoI;

    iput-object v2, v0, LX/Nai;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, LX/PHC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;Lcom/facebook/user/model/User;Ljava/util/Set;)LX/Naj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_2b
    return-object v9

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
