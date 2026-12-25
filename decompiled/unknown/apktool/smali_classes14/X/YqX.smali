.class public final LX/YqX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/YqX;->$t:I

    iput-object p1, p0, LX/YqX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v0, v3, LX/YqX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v2, LX/DJY;

    iget-object v0, v2, LX/DJY;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/agx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-interface {v15, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-boolean v1, v2, LX/DJY;->A02:Z

    const-string v0, "retryable"

    invoke-interface {v15, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0R:LX/6rI;

    iget-object v2, v3, LX/YqX;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_2

    :pswitch_1
    check-cast v15, LX/9Dz;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0P:LX/6rI;

    iget-object v3, v3, LX/YqX;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0k:LX/9E1;

    const/16 v0, 0x16

    new-instance v1, LX/MnS;

    invoke-direct {v1, v3, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, LX/9Dz;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0T:LX/6rI;

    iget-object v0, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9io;

    iget-object v0, v0, LX/9io;->A0B:LX/BaP;

    new-instance v1, LX/OsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsX;->A03:LX/BVm;

    sget-object v0, LX/9E1;->A0W:LX/9E1;

    iput-object v0, v1, LX/OsX;->A02:LX/PRM;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v1, LX/OsX;->A00:Landroid/util/TypedValue;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/OsX;->A01:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v4, [LX/BTR;

    invoke-virtual {v15, v2, v1, v0}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    goto :goto_0

    :pswitch_3
    check-cast v15, LX/9Dz;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6rI;->A0O:LX/6rI;

    sget-object v5, LX/9E1;->A0V:LX/9E1;

    new-instance v4, LX/Opx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/YqX;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v2, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v7, [LX/BTR;

    invoke-virtual {v15, v6, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/9Dz;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0F:LX/6rI;

    iget-object v7, v3, LX/YqX;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0P:LX/9E1;

    const/16 v1, 0x10

    new-instance v0, LX/MnS;

    invoke-direct {v0, v7, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v6, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v5, [LX/BTR;

    invoke-virtual {v15, v4, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v3, LX/6rI;->A09:LX/6rI;

    sget-object v2, LX/9E1;->A0D:LX/9E1;

    const/16 v1, 0x11

    new-instance v0, LX/MnS;

    invoke-direct {v0, v7, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v5, [LX/BTR;

    invoke-virtual {v15, v3, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v4, LX/6rI;->A0G:LX/6rI;

    sget-object v2, LX/9E1;->A0Q:LX/9E1;

    const/16 v1, 0x12

    new-instance v0, LX/MnS;

    invoke-direct {v0, v7, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    :goto_1
    new-array v0, v5, [LX/BTR;

    invoke-virtual {v15, v4, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0B:LX/6rI;

    iget-object v2, v3, LX/YqX;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_2
    new-instance v0, LX/MnS;

    invoke-direct {v0, v2, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v4, v0}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0T:LX/6rI;

    iget-object v2, v3, LX/YqX;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/cLd;

    invoke-direct {v0, v2, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v4, v0}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/bHu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const-class v0, LX/bJs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/bJs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/99n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_2
    const-class v0, LX/bJo;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/bJo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/96I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_4
    const-class v0, LX/bJl;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/bJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/99c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    const-class v0, LX/bJp;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/bJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_7
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/99Y;

    invoke-direct {v0}, LX/99Y;-><init>()V

    return-object v0

    :cond_8
    const-class v0, LX/bJn;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/bJn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_9
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/98e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_a
    const-class v0, LX/bJU;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/bJU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_b
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/97M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_c
    const-class v0, LX/bJm;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/bJm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_d
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v15, LX/aTg;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;

    const-class v1, Lcom/facebook/messaging/filesharing/composer/event/ActivateFileSharingEvent;

    const-class v0, Lcom/facebook/messaging/nativepagereply/orders/mtv/event/ActivateOrdersEvent;

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, LX/aTg;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/bIJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/aTg;->A00:LX/BT6;

    iget-object v1, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/bIH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v15, LX/aTg;->A00:LX/BT6;

    if-eqz v0, :cond_10

    iput-object v0, v2, LX/bIH;->A00:LX/BT6;

    iget-object v0, v15, LX/aTg;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    iput-object v0, v2, LX/bIH;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    const-class v0, LX/bJ3;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v15, LX/aTg;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v15, LX/aTg;->A00:LX/BT6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/bJ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bJ3;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/bJ3;->A00:LX/BT6;

    goto :goto_3

    :cond_f
    const/16 v0, 0x4a3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v15, LX/8qF;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v1, v0, LX/8qF;->A03:LX/1Bi;

    iget-object v0, v0, LX/8qF;->A04:LX/1Bi;

    const v20, 0x3ff3f

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v15, LX/U9k;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v14, v0, LX/8qF;->A03:LX/1Bi;

    iget-object v13, v0, LX/8qF;->A04:LX/1Bi;

    iget-object v12, v15, LX/U9k;->A09:Ljava/lang/String;

    iget-object v11, v15, LX/U9k;->A02:LX/57z;

    iget-object v10, v15, LX/U9k;->A08:Ljava/lang/String;

    iget-object v9, v15, LX/U9k;->A0A:Ljava/lang/String;

    iget-object v8, v15, LX/U9k;->A06:Ljava/lang/String;

    iget-object v7, v15, LX/U9k;->A0B:Ljava/lang/String;

    iget-object v6, v15, LX/U9k;->A0D:Ljava/util/List;

    iget-object v5, v15, LX/U9k;->A00:LX/joo;

    iget-object v4, v15, LX/U9k;->A07:Ljava/lang/String;

    iget-object v3, v15, LX/U9k;->A01:LX/joo;

    iget-object v2, v15, LX/U9k;->A05:Ljava/lang/Integer;

    iget-object v15, v15, LX/U9k;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/U9k;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/U9k;->A02:LX/57z;

    iput-object v10, v1, LX/U9k;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/U9k;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/U9k;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/U9k;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/U9k;->A0D:Ljava/util/List;

    iput-object v5, v1, LX/U9k;->A00:LX/joo;

    iput-object v4, v1, LX/U9k;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/U9k;->A01:LX/joo;

    iput-object v14, v1, LX/U9k;->A03:LX/1Bi;

    iput-object v13, v1, LX/U9k;->A04:LX/1Bi;

    iput-object v2, v1, LX/U9k;->A05:Ljava/lang/Integer;

    iput-object v15, v1, LX/U9k;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
