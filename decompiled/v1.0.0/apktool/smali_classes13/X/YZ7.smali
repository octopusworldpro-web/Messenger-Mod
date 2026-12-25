.class public final LX/YZ7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YZ7;->$t:I

    iput-object p1, p0, LX/YZ7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/YZ7;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/W9B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/NYI;

    iget-boolean v1, v1, LX/NYI;->A08:Z

    iput-boolean v1, v0, LX/W9B;->A09:Z

    const/4 v1, 0x4

    :goto_0
    new-instance v3, LX/Yqv;

    invoke-direct {v3, v0, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v1, LX/2cv;

    invoke-direct {v1, v3}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    check-cast v0, LX/W9B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/NYI;

    iget-object v1, v1, LX/NYI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/W9B;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/W9B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/NYI;

    iget-object v1, v2, LX/NYI;->A04:LX/1We;

    iput-object v1, v0, LX/W9B;->A06:LX/1We;

    iget-object v1, v2, LX/NYI;->A05:LX/1We;

    iput-object v1, v0, LX/W9B;->A07:LX/1We;

    const/16 v1, 0x1a

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/W9A;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/NYH;

    iget-boolean v1, v1, LX/NYH;->A08:Z

    iput-boolean v1, v0, LX/W9A;->A09:Z

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/W9A;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/NYH;

    iget-object v1, v1, LX/NYH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/W9A;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/W9A;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/NYH;

    iget-object v1, v2, LX/NYH;->A04:LX/1We;

    iput-object v1, v0, LX/W9A;->A06:LX/1We;

    iget-object v1, v2, LX/NYH;->A05:LX/1We;

    iput-object v1, v0, LX/W9A;->A07:LX/1We;

    const/16 v1, 0x19

    :goto_2
    new-instance v3, LX/VnH;

    invoke-direct {v3, v0, v2, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-static {v6, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbh;

    iget-object v3, v4, LX/Tbh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Tbh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/23I;->A0A:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    const/4 v8, 0x0

    const v16, 0x7f1a001f

    const v18, 0x7f1a001b

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v7, LX/DGt;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v17, v6

    invoke-direct/range {v7 .. v20}, LX/DGt;-><init>(Landroid/text/TextUtils$TruncateAt;LX/2Kv;LX/23I;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIZ)V

    new-instance v1, LX/Byj;

    invoke-direct {v1, v3, v7, v2, v5}, LX/Byj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    move-object v2, v0

    check-cast v2, LX/WGK;

    iget-object v1, v4, LX/Tbh;->A01:LX/8la;

    iget-object v1, v1, LX/8la;->A00:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/WGK;->A1X(Ljava/util/List;)V

    const/16 v1, 0xd

    goto :goto_3

    :pswitch_6
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-static {v6, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v5, LX/CRS;

    iget-object v4, v5, LX/CRS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/CRS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/23I;->A03:LX/23I;

    invoke-static {v1, v2}, LX/X4p;->A00(LX/23I;Z)LX/DGt;

    move-result-object v2

    new-instance v1, LX/Byj;

    invoke-direct {v1, v4, v2, v3, v6}, LX/Byj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    move-object v2, v0

    check-cast v2, LX/WGK;

    iget-object v1, v5, LX/CRS;->A02:LX/8la;

    iget-object v1, v1, LX/8la;->A00:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/WGK;->A1X(Ljava/util/List;)V

    const/16 v1, 0xc

    goto :goto_3

    :pswitch_7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v2, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tbg;

    iget-object v4, v5, LX/Tbg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Tbg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/23I;->A03:LX/23I;

    invoke-static {v1, v2}, LX/X4p;->A00(LX/23I;Z)LX/DGt;

    move-result-object v2

    new-instance v1, LX/Byj;

    invoke-direct {v1, v4, v2, v3, v6}, LX/Byj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    move-object v2, v0

    check-cast v2, LX/WGK;

    iget-object v1, v5, LX/Tbg;->A01:LX/8la;

    iget-object v1, v1, LX/8la;->A00:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/WGK;->A1X(Ljava/util/List;)V

    const/16 v1, 0xb

    :goto_3
    new-instance v3, LX/Mou;

    invoke-direct {v3, v0, v1}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, LX/6jS;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v8, v0}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v9, LX/CMv;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v12, 0xc

    new-instance v7, LX/Ss3;

    invoke-direct/range {v7 .. v12}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v9, LX/CMv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v2

    const/4 v7, 0x0

    invoke-static {v8, v10, v0, v2, v3}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "N/A"

    :cond_0
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object v9, v8

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v5, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_9
    check-cast v8, LX/VlT;

    invoke-static {v0, v8}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v12, LX/NXH;

    iget-object v7, v12, LX/NXH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v12, LX/NXH;->A06:LX/8oa;

    iget-object v2, v12, LX/NXH;->A0F:LX/j43;

    iget-object v14, v12, LX/NXH;->A0D:Ljava/lang/String;

    iget-object v11, v12, LX/NXH;->A02:LX/9oM;

    if-eqz v11, :cond_2

    iget-boolean v0, v11, LX/9oM;->A02:Z

    if-eq v3, v0, :cond_1

    iget-object v1, v11, LX/9oM;->A00:LX/BPp;

    iget-object v0, v11, LX/9oM;->A01:Ljava/lang/CharSequence;

    new-instance v11, LX/9oM;

    invoke-direct {v11, v1, v0, v3}, LX/9oM;-><init>(LX/BPp;Ljava/lang/CharSequence;Z)V

    :cond_1
    :goto_4
    iget-object v15, v12, LX/NXH;->A0B:Ljava/lang/String;

    iget-object v13, v12, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/NXH;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/1Yw;LX/BPo;LX/9oM;LX/NXH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v8, LX/2KW;

    check-cast v0, LX/XNz;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v0, LX/XNz;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/XNz;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v12, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    iget-object v2, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    if-eqz v2, :cond_3

    iget v14, v2, LX/X1R;->A01:I

    :goto_5
    iget-object v4, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v3, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iget-object v5, v0, LX/XNz;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v6, v0, LX/XNz;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v1, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wx1;

    iget-object v7, v1, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v1, LX/Wx1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/XNz;->A07:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/XNz;->A00(LX/2KW;LX/XNz;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/ZAX;

    invoke-direct/range {v1 .. v14}, LX/ZAX;-><init>(LX/1Yw;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_3
    const/4 v14, 0x0

    goto :goto_5

    :pswitch_b
    check-cast v8, LX/6jS;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v9, LX/TNz;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/4 v12, 0x3

    new-instance v7, LX/Ss3;

    invoke-direct/range {v7 .. v12}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v9, LX/TNz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static {v8, v10, v0, v2, v3}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object v9, v8

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v5, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_c
    check-cast v8, LX/6jS;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v8, v0}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/TOp;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/TOp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-static {v8, v4, v0, v12, v13}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v10, "N/A"

    :cond_4
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v11

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v1

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_d
    check-cast v8, LX/2KW;

    check-cast v0, LX/XNE;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v10, v4, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v2, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v2, :cond_5

    iget-object v2, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v2, :cond_5

    sget-object v2, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :cond_5
    invoke-static {v4, v2}, LX/X3O;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetMood;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v12, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    iget-object v2, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    if-eqz v2, :cond_7

    iget v14, v2, LX/X1R;->A01:I

    :goto_6
    iget-object v4, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v3, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iget-object v6, v0, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v2, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wx5;

    iget-object v7, v2, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v13

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v1, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :cond_6
    invoke-static {v0}, LX/X3Q;->A00(Lcom/facebook/messaging/gadget/data/model/PetMood;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/ZAX;

    move-object v9, v5

    invoke-direct/range {v1 .. v14}, LX/ZAX;-><init>(LX/1Yw;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_7
    const/4 v14, 0x0

    goto :goto_6

    :pswitch_e
    check-cast v8, LX/VlT;

    invoke-static {v0, v8}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/YZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVw;

    iget-object v7, v2, LX/NVw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/NVw;->A06:LX/8oa;

    iget-object v13, v2, LX/NVw;->A0D:LX/j43;

    iget-object v12, v2, LX/NVw;->A0B:Ljava/lang/String;

    iget-object v10, v2, LX/NVw;->A05:LX/9oM;

    if-eqz v10, :cond_9

    iget-boolean v0, v10, LX/9oM;->A02:Z

    if-eq v3, v0, :cond_8

    iget-object v1, v10, LX/9oM;->A00:LX/BPp;

    iget-object v0, v10, LX/9oM;->A01:Ljava/lang/CharSequence;

    new-instance v10, LX/9oM;

    invoke-direct {v10, v1, v0, v3}, LX/9oM;-><init>(LX/BPp;Ljava/lang/CharSequence;Z)V

    :cond_8
    :goto_7
    iget-object v11, v2, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v7 .. v13}, LX/NVw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BPo;LX/9oM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;LX/j43;)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
