.class public final LX/Moi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p6, p0, LX/Moi;->$t:I

    iput-object p1, p0, LX/Moi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Moi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Moi;->A03:Ljava/lang/Object;

    iput p4, p0, LX/Moi;->A01:I

    iput p5, p0, LX/Moi;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, LX/Moi;->$t:I

    packed-switch v0, :pswitch_data_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    iget-object v2, v7, LX/Moi;->A04:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/PSi;->requestPermission()V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    iget-object v1, v7, LX/Moi;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/Moi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget v10, v7, LX/Moi;->A01:I

    iget v11, v7, LX/Moi;->A00:I

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v2, LX/Owk;

    invoke-direct/range {v2 .. v12}, LX/Owk;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v6, v7, LX/Moi;->A04:Ljava/lang/Object;

    check-cast v6, LX/QWG;

    iget-object v5, v7, LX/Moi;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    iget v4, v7, LX/Moi;->A00:I

    iget v3, v7, LX/Moi;->A01:I

    iget-object v2, v7, LX/Moi;->A02:Ljava/lang/Object;

    check-cast v2, LX/jub;

    iget-object v0, v6, LX/QWG;->A06:LX/RWd;

    const/4 v15, 0x0

    if-nez v0, :cond_2

    const-string v0, "omnipickerAddGroupMemberViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81088800123cd4L    # 3.032032529999215E-306

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0xc594

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6AZ;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v7

    if-eqz v1, :cond_5

    invoke-virtual {v8, v7}, LX/6AZ;->A02(I)V

    const v0, 0x14337

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    if-eqz v10, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    const/16 v0, 0x30

    new-instance v9, LX/YYT;

    invoke-direct {v9, v8, v7, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x24

    new-instance v0, LX/SgA;

    invoke-direct {v0, v8, v7, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A01(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :goto_3
    invoke-static {v6}, LX/QWG;->A0Q(LX/QWG;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v2, v5, v4, v3}, LX/QWG;->A0F(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    goto/16 :goto_0

    :cond_4
    move-object v14, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v7}, LX/6AZ;->A03(I)V

    const v0, 0x10143

    :try_start_0
    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iI;

    if-eqz v10, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/8iI;->A0A(Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_4
    invoke-virtual {v8, v7}, LX/6AZ;->A05(I)V

    goto :goto_3

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/8iI;->A0A(Ljava/lang/Number;Ljava/lang/Number;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-static {v6, v2, v5, v4, v3}, LX/QWG;->A0E(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, v7, LX/Moi;->A04:Ljava/lang/Object;

    check-cast v5, LX/cNi;

    iget-object v3, v7, LX/Moi;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v2, v7, LX/Moi;->A03:Ljava/lang/Object;

    check-cast v2, LX/Plt;

    iget v8, v7, LX/Moi;->A00:I

    iget v7, v7, LX/Moi;->A01:I

    sget-object v0, LX/cNi;->A0O:LX/0T4;

    iget-object v0, v5, LX/cNi;->A0F:LX/BRh;

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/cNi;->A0G:LX/BVm;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    const/16 v6, 0xff

    invoke-static {v0, v6}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v7, v0}, LX/21M;->A01(II)D

    move-result-wide v3

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v7, v0}, LX/21M;->A01(II)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_b

    invoke-static {v8, v6}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v7, v0}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_b

    :cond_a
    sget-object v9, LX/fay;->A00:LX/fay;

    return-object v9

    :cond_b
    iget-object v0, v5, LX/cNi;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101027f00112674L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v9

    :catch_0
    move-exception v0

    invoke-virtual {v8, v7, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
