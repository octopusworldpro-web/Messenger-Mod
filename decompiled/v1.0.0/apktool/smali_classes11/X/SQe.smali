.class public final LX/SQe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QSM;LX/VlT;LX/2Zw;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/SQe;->$t:I

    iput-object p2, p0, LX/SQe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SQe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SQe;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/SQe;->A05:Z

    iput-boolean v0, p0, LX/SQe;->A04:Z

    iput-boolean p6, p0, LX/SQe;->A06:Z

    iput-object p4, p0, LX/SQe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/SQe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/SQe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/SQe;->A06:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/SQe;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/SQe;->A05:Z

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/SQe;->A04:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/SQe;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/SQe;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/SQe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/SQe;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Yw;

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-boolean v7, v4, LX/SQe;->A04:Z

    iget-object v6, v4, LX/SQe;->A01:Ljava/lang/Object;

    iget-object v5, v4, LX/SQe;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/SjU;

    invoke-direct {v1, v0, v5, v6, v7}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v8, v9, v9, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v9, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/SQe;->A06:Z

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/SQe;->A03:Ljava/lang/Object;

    check-cast v6, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget v0, v6, LX/Ta0;->A00:I

    int-to-float v5, v0

    const v0, 0x3e70fbb6

    mul-float/2addr v5, v0

    const v0, 0x7f1f001d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v0, v4, LX/SQe;->A05:Z

    xor-int/lit8 v21, v0, 0x1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    float-to-double v0, v5

    invoke-static {v4, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget v0, v6, LX/Ta0;->A00:I

    int-to-float v8, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    sub-float/2addr v8, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v20, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v8, LX/8Pq;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v22, v3

    invoke-direct/range {v8 .. v22}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    iget-object v0, v2, LX/2LA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v8, v9, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/1WX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v2, LX/1WX;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, v2, LX/1WX;->A01:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v4, LX/SQe;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/16 v1, 0x1e

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/SQe;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/SQe;->A03:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0B:LX/U3V;

    iget-object v0, v0, LX/U3V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/SQe;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/SQe;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/SQe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/SQe;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/SQe;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    iget-object v10, v4, LX/SQe;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v4, LX/SQe;->A05:Z

    iget-boolean v6, v4, LX/SQe;->A04:Z

    iget-boolean v5, v4, LX/SQe;->A06:Z

    iget-object v1, v4, LX/SQe;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Qv8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/Qv8;->A01:Landroid/content/Context;

    const v0, 0x20006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A09:LX/13Y;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A04:LX/13Y;

    const/16 v0, 0x479f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A0E:Lcom/google/common/base/Optional;

    const v0, 0x4011b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A05:LX/13Y;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A08:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A0F:LX/0T4;

    const v2, 0x2028f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v9, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v12, LX/Qv8;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A0A:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A0B:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A0C:LX/13Y;

    const v0, 0x340f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A06:LX/13Y;

    new-instance v0, LX/PtP;

    invoke-direct {v0, v12, v7}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Qv8;->A0D:LX/SVK;

    new-array v0, v8, [Ljava/lang/String;

    iput-object v0, v12, LX/Qv8;->A0G:[Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/S8C;

    invoke-direct {v11, v1}, LX/S8C;-><init>(LX/2Zw;)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v12, LX/Qv8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x28031

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iget-object v4, v0, LX/RIm;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v12, LX/Qv8;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const-string v0, "[FB-only] effect_id: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[FB-only] Report Bug"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f14172c

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f14172b

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v3, :cond_6

    const v0, 0x7f141727

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1, v8}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A0G:[Ljava/lang/String;

    iget-object v0, v12, LX/Qv8;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, LX/Qv8;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/KE9;

    invoke-direct {v1, v9, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141729

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    iget-object v0, v12, LX/Qv8;->A0G:[Ljava/lang/String;

    new-instance v7, LX/RYA;

    invoke-direct/range {v7 .. v12}, LX/RYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    new-instance v0, LX/RYq;

    invoke-direct {v0, v10, v12, v8}, LX/RYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/LuL;

    invoke-direct {v0, v10, v12, v8}, LX/LuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v12, LX/Qv8;->A02:LX/Vo0;

    const/16 v0, 0x432a

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v12, LX/Qv8;->A0D:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
