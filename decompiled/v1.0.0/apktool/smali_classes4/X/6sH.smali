.class public final LX/6sH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6sH;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/6sH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6sH;->A00:LX/6sH;

    const/4 v2, 0x2

    sget-object v1, LX/6sI;->A05:LX/6sI;

    sget-object v0, LX/6sI;->A03:LX/6sI;

    filled-new-array {v1, v0}, [LX/6sI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6sH;->A01:Ljava/util/Set;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6sH;->A03:Ljava/util/Set;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6sH;->A04:Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6sH;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GN;)LX/BRg;
    .locals 21

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbe8

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    invoke-interface {v5, v4}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    sget-object v0, LX/6sH;->A04:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6sH;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v20, ""

    move-object/from16 v1, p1

    move-object/from16 v14, p3

    if-eqz v0, :cond_6

    sget-object v2, LX/4Xw;->A02:LX/4Xw;

    invoke-interface {v5, v4}, LX/6qU;->C20(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v20, v0

    :cond_4
    sget-object v0, LX/DNg;->A00:LX/DNg;

    invoke-virtual {v0, v1, v5, v14, v6}, LX/DNg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GN;I)LX/D2f;

    move-result-object v1

    new-instance v11, LX/9uR;

    move-object/from16 v0, v20

    invoke-direct {v11, v2, v1, v0}, LX/9uR;-><init>(LX/4Xw;LX/D2f;Ljava/lang/String;)V

    :cond_5
    return-object v11

    :cond_6
    invoke-interface {v14, v1, v5}, LX/8GN;->CTn(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v5, v4}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v14, v5}, LX/8GN;->CpG(LX/6qU;)I

    move-result v19

    invoke-interface {v14, v5}, LX/8GN;->D10(LX/6qU;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v5}, LX/8GN;->CSq(LX/6qU;)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v5, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v4}, LX/6qU;->BeH(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v14, v5}, LX/8GN;->C68(LX/6qU;)LX/6sI;

    move-result-object v1

    invoke-interface {v5, v4}, LX/6qU;->D0i(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    invoke-interface {v14, v5}, LX/8GN;->DCB(LX/6qU;)Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    move-result-object v2

    invoke-interface {v5, v4}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v5, v4}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v16, 0x1

    if-gtz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    sget-object v15, LX/6sH;->A03:Ljava/util/Set;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v13, :cond_14

    const/4 v15, 0x0

    :try_start_0
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v15, :cond_13

    invoke-static {v15}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v15}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_9
    :goto_1
    const-wide v0, 0x8105f600002db1L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v1, p0

    move/from16 v0, v19

    invoke-virtual {v1, v11, v12, v13, v0}, LX/6sH;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v8, v9, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_12

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_a

    const/16 v1, 0xac

    :cond_a
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_11

    invoke-interface {v5, v4}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v11, 0x0

    :goto_3
    if-eq v8, v9, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x132

    if-ne v8, v1, :cond_c

    :cond_b
    const/16 v0, 0xc8

    :cond_c
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    invoke-interface {v14, v5}, LX/8GN;->CxR(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_4
    new-instance v10, LX/6rP;

    invoke-direct {v10}, LX/6rP;-><init>()V

    invoke-interface {v5, v4}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/6rP;->A0D:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    :cond_d
    iput-object v0, v10, LX/6rP;->A0G:Ljava/lang/String;

    iput v11, v10, LX/6rP;->A02:I

    iput v1, v10, LX/6rP;->A01:I

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v2, v10, LX/6rP;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-interface {v5, v4}, LX/6qU;->B9q(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_e
    iput-object v7, v10, LX/6rP;->A09:Ljava/lang/Float;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v1, v10}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-interface {v14, v5}, LX/8GN;->GZQ(LX/6qU;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_f
    new-instance v11, LX/6vW;

    invoke-direct {v11, v9, v1, v8, v3}, LX/6vW;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Integer;Z)V

    return-object v11

    :cond_10
    move-object v9, v7

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_3

    :cond_12
    const/16 v1, 0xf0

    goto :goto_2

    :cond_13
    const/4 v15, 0x0

    :try_start_1
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v15, :cond_14

    invoke-static {v15}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v15}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v0, 0x9

    if-ne v15, v0, :cond_15

    sget-object v0, LX/6sH;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-interface {v14, v6, v5, v2}, LX/8GN;->CdJ(Landroid/net/Uri;LX/6qU;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;)LX/9v4;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106a6000130b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, ", "

    invoke-static {v9, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A09:Ljava/lang/Float;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v0, "image/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v16, :cond_18

    const-wide v0, 0x8105f700192db4L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_18
    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    invoke-interface {v5, v4}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6rP;->A0D:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    :cond_19
    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v1, LX/6rP;->A02:I

    invoke-interface {v5, v4}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1a
    iput v3, v1, LX/6rP;->A01:I

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v2, v1, LX/6rP;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v1, LX/6sV;

    invoke-direct {v1, v0}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    return-object v1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    new-instance v1, LX/9v4;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v3}, LX/9v4;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v1
.end method

.method public final A01(LX/6ry;LX/6qU;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/6ry;->CJp()LX/6sx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/6ry;->CJp()LX/6sx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-interface {p2, v1}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x10

    :goto_0
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x7

    if-eq p4, v6, :cond_c

    const/4 v0, 0x3

    const/16 v4, 0x8

    if-eq p4, v0, :cond_2

    const/4 v0, 0x4

    if-eq p4, v0, :cond_b

    sget-object v0, LX/6sJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6sJ;

    iget v1, v0, LX/6sJ;->type:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/6sJ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_2

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d4

    if-eq v1, v0, :cond_b

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_4

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    if-eqz p3, :cond_6

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const/4 v2, 0x0

    if-eqz p3, :cond_9

    const/4 v1, 0x0

    :try_start_1
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-eqz v2, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
