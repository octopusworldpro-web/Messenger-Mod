.class public final LX/JdB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/JTr;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/JdB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdB;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/JdB;->A0C:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/JdB;->A0B:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/ge3;LX/JmN;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ilB;LX/ioZ;LX/hFs;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Gph;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/JdB;->$t:I

    iput-object p12, p0, LX/JdB;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/JdB;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/JdB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/JdB;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/JdB;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/JdB;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/JdB;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/JdB;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/JdB;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/JdB;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/JdB;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/FOT;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/JdB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/JdB;->A0C:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/JdB;->A0B:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/JdB;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/JdB;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/JdB;->A0C:Ljava/lang/Object;

    check-cast v3, LX/FOT;

    iget-object v1, v4, LX/JdB;->A0B:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/JdB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v4, LX/JdB;

    invoke-direct {v4, v1, v3, v0, v12}, LX/JdB;-><init>(Landroid/content/Context;LX/FOT;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;)V

    iput-object v2, v4, LX/JdB;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v0, v4, LX/JdB;->A07:Ljava/lang/Object;

    check-cast v0, LX/Gph;

    iget-object v8, v4, LX/JdB;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v4, LX/JdB;->A03:Ljava/lang/Object;

    check-cast v7, LX/hRY;

    iget-object v6, v4, LX/JdB;->A0B:Ljava/lang/Object;

    check-cast v6, LX/JmN;

    iget-object v9, v4, LX/JdB;->A08:Ljava/lang/Object;

    check-cast v9, LX/ilB;

    iget-object v11, v4, LX/JdB;->A0C:Ljava/lang/Object;

    check-cast v11, LX/hFs;

    iget-object v5, v4, LX/JdB;->A05:Ljava/lang/Object;

    check-cast v5, LX/ge3;

    iget-object v14, v4, LX/JdB;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/JdB;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/JdB;->A01:Ljava/lang/Object;

    check-cast v10, LX/ioZ;

    iget-object v15, v4, LX/JdB;->A0A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/JdB;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/JdB;-><init>(LX/ge3;LX/JmN;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ilB;LX/ioZ;LX/hFs;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Gph;)V

    iput-object v2, v4, LX/JdB;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v3, v4, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v3, LX/JTr;

    iget-object v1, v4, LX/JdB;->A0C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v4, LX/JdB;->A0B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, LX/JdB;

    invoke-direct {v4, v3, v1, v0, v12}, LX/JdB;-><init>(LX/JTr;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)V

    iput-object v2, v4, LX/JdB;->A03:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/JdB;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/JdB;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdB;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_5

    iget-object v7, v0, LX/JdB;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v0, LX/JdB;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0Cn;

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v4, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    iput-object v11, v0, LX/JdB;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A05:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A06:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/JdB;->A09:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A0A:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A02:Ljava/lang/Object;

    iput v5, v0, LX/JdB;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/JdB;->A0C:Ljava/lang/Object;

    check-cast v4, LX/FOT;

    sget-object v2, LX/FZ0;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v4, LX/FOT;->A00:LX/j43;

    invoke-static {v3, v2}, LX/FZ0;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v0, LX/JdB;->A0B:Ljava/lang/Object;

    iget-object v10, v0, LX/JdB;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x12

    new-instance v7, LX/GSv;

    invoke-direct/range {v7 .. v12}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v7, v6}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_0
    iget-object v10, v0, LX/JdB;->A03:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdB;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_1c

    iget-object v11, v0, LX/JdB;->A08:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v12, v0, LX/JdB;->A07:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/20w;->element:Z

    if-nez v0, :cond_1d

    const-string v0, "MAGIC_MEME stream succeeded but produced no edges in any emission"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v3, LX/JTr;

    iget-object v2, v3, LX/JTr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    if-ne v2, v9, :cond_f

    :cond_8
    iget-object v2, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v7, v2, LX/JTr;->A03:Ljava/lang/String;

    iget-boolean v2, v2, LX/JTr;->A07:Z

    if-eqz v2, :cond_e

    const-string v6, "group"

    :goto_2
    const-string v4, "messages"

    const/16 v2, 0xe4

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v4, v7, v6, v2}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xe2

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v2}, LX/1Jn;-><init>(I)V

    const/16 v2, 0x39

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "MESSENGER"

    const-string v2, "MAGIC_MEME"

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v4, v3, v2}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "EXPRESSIONS_TRAY"

    const-string v2, "caller_surface"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/JdB;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_9
    :goto_3
    const/16 v4, 0x64

    if-ge v3, v9, :cond_b

    const/4 v3, 0x1

    :cond_a
    :goto_4
    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x10b

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/JdB;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "exclude_meme_names"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v3, v2, LX/JTr;->A02:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/2yF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/20w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2yF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, v13, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v2, v2, LX/JTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v9}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v4

    sget-object v6, LX/94z;->A00:LX/94z;

    iget-object v2, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v3, v2, LX/JTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/JTr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v3, v2}, LX/94z;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_11

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_5

    :cond_b
    if-le v3, v4, :cond_a

    const/16 v3, 0x64

    goto :goto_4

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x102041e0005094fL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    const/16 v2, 0x64

    if-ge v3, v9, :cond_d

    const/4 v3, 0x1

    goto :goto_3

    :cond_d
    if-le v3, v2, :cond_9

    const/16 v3, 0x64

    goto :goto_3

    :cond_e
    const/16 v2, 0x486

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_f
    iget-object v2, v3, LX/JTr;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v6

    if-gtz v2, :cond_8

    :cond_10
    iget-object v2, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v4, v2, LX/JTr;->A03:Ljava/lang/String;

    const-string v3, "Invalid open threadFbId: "

    const-string v2, ", skipping MAGIC_MEME stream"

    invoke-static {v3, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MemeSupplier"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    iput-object v2, v0, LX/JdB;->A03:Ljava/lang/Object;

    iput v9, v0, LX/JdB;->A00:I

    invoke-interface {v10, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :goto_5
    :try_start_0
    const-class v2, LX/J36;

    invoke-static {v2}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "null cannot be cast to non-null type com.meta.metaai.aimedia.graphql.model.AiMediaRegenerateStreamWithSelectionAttemptMutation.BuilderForParams"

    invoke-static {v8, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/JKP;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    :try_start_1
    const-class v2, LX/J35;

    invoke-static {v2}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "null cannot be cast to non-null type com.meta.metaai.aimedia.graphql.model.AiMediaRegenerateStreamMutation.BuilderForParams"

    invoke-static {v8, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/JKO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v8, LX/JKO;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v2, "params"

    invoke-virtual {v3, v7, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/JKO;->A00(LX/JKO;)LX/1M5;

    move-result-object v3

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v3, v2}, LX/36P;->A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v4

    const/16 v3, 0x40

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/JdB;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v7, LX/GsT;

    invoke-direct {v7, v3, v4, v2}, LX/GsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :goto_6
    iget-object v3, v8, LX/JKP;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v2, "params"

    invoke-virtual {v3, v7, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/JKP;->A00(LX/JKP;)LX/1M5;

    move-result-object v3

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v3, v2}, LX/36P;->A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v4

    const/16 v3, 0x40

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    iget-object v2, v0, LX/JdB;->A02:Ljava/lang/Object;

    new-instance v7, LX/GsT;

    invoke-direct {v7, v2, v3, v5}, LX/GsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    new-instance v8, LX/Jbf;

    invoke-direct/range {v8 .. v13}, LX/Jbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/JdB;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/JdB;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/JdB;->A08:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A09:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A0A:Ljava/lang/Object;

    iput-object v6, v0, LX/JdB;->A01:Ljava/lang/Object;

    iput v5, v0, LX/JdB;->A00:I

    invoke-interface {v7, v8, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_13
    const-string v0, "MAGIC_MEME stream returned no successful emissions"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_14
    const-string v0, "MAGIC_MEME stream returned success=false on final emission"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_17

    :cond_15
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_17
    throw v1

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/JdB;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/JdB;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/JdB;->A0B:Ljava/lang/Object;

    check-cast v9, LX/JmN;

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v9, v6, v2}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v8, v4, v2, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v0, LX/JdB;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_19

    const/4 v2, 0x3

    invoke-static {v3, v9, v6, v2}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    invoke-static {v4, v2, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_19
    iget-object v3, v0, LX/JdB;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v0, LX/JdB;->A03:Ljava/lang/Object;

    check-cast v2, LX/hRY;

    new-instance v10, LX/hCH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/hCH;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v2, v10, LX/hCH;->A03:LX/hRY;

    iput-object v9, v10, LX/hCH;->A02:LX/JmN;

    iput-object v7, v10, LX/hCH;->A05:LX/DxS;

    new-instance v2, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v2, v10, LX/hCH;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v2

    iput-object v2, v10, LX/hCH;->A0B:[F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v10, LX/hCH;->A00:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/JdB;->A08:Ljava/lang/Object;

    check-cast v4, LX/ilB;

    iget-object v12, v0, LX/JdB;->A06:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v14, v0, LX/JdB;->A0C:Ljava/lang/Object;

    check-cast v14, LX/hFs;

    iget-object v8, v0, LX/JdB;->A05:Ljava/lang/Object;

    check-cast v8, LX/ge3;

    iget-object v3, v0, LX/JdB;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/JdB;->A03:Ljava/lang/Object;

    check-cast v11, LX/hRY;

    iget-object v15, v0, LX/JdB;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/JdB;->A01:Ljava/lang/Object;

    check-cast v13, LX/ioZ;

    iget-object v2, v0, LX/JdB;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/hq5;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/hq5;-><init>(LX/ge3;LX/JmN;LX/hCH;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ioZ;LX/hFs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v5, v0, LX/JdB;->A00:I

    invoke-interface {v4, v7, v0}, LX/ilB;->GeI(LX/ih5;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
