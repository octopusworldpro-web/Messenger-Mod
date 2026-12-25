.class public final LX/NVk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Yw;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1RQ;

.field public final A0A:Z

.field public final A0B:LX/VbC;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1Yw;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/VbC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;FZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/NVk;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p2, p0, LX/NVk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p12, p0, LX/NVk;->A00:F

    iput-object p7, p0, LX/NVk;->A0C:Ljava/lang/Integer;

    iput-object p1, p0, LX/NVk;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/NVk;->A0B:LX/VbC;

    iput-object p8, p0, LX/NVk;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/NVk;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/NVk;->A0A:Z

    iput-object p10, p0, LX/NVk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/NVk;->A09:LX/1RQ;

    iput-object p3, p0, LX/NVk;->A04:LX/1Yw;

    iput-object p4, p0, LX/NVk;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/NVk;->A0B:LX/VbC;

    if-nez v7, :cond_0

    sget-object v7, LX/Ose;->A00:LX/Ose;

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v6, v14, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a0013

    invoke-static {v8, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/NVk;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v9, v7, v5}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    iget-object v0, v5, LX/NVk;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-nez v7, :cond_4

    iget-object v0, v5, LX/NVk;->A03:LX/1Yw;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    :cond_1
    :goto_1
    const/4 v11, 0x1

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    iget-object v10, v5, LX/NVk;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v5, LX/NVk;->A03:LX/1Yw;

    if-nez v0, :cond_3

    iget v0, v5, LX/NVk;->A00:F

    invoke-static {v6, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    :goto_2
    const/16 v1, 0x26

    new-instance v0, LX/fcA;

    invoke-direct {v0, v5, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v8, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x27

    new-instance v0, LX/fcA;

    invoke-direct {v0, v5, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v9, v0, v11}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v12

    if-nez v7, :cond_2

    invoke-static {v6, v14, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/NVk;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-static {v12, v2, v14}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v8, v6

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/NVk;->A04:LX/1Yw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :goto_3
    const v0, 0x7f1a0061

    invoke-static {v8, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
