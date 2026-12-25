.class public final LX/8nN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8jx;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8nN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8nN;->A02:LX/1HM;

    iput-object p3, p0, LX/8nN;->A00:LX/8jx;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1dbcb34c

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x11

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v5, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/8nN;->A00:LX/8jx;

    iget-object v10, v6, LX/8jx;->A02:LX/SaK;

    const/4 v9, 0x1

    if-nez v10, :cond_0

    iget-object v0, v6, LX/8jx;->A03:LX/Drt;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    if-eqz v2, :cond_8

    sget-object v0, LX/2sK;->A06:LX/2sK;

    :goto_0
    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v10, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/16 v1, 0x47

    new-instance v0, LX/BqP;

    invoke-direct {v0, v4, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    iget-object v0, v6, LX/8jx;->A03:LX/Drt;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/16 v1, 0x48

    new-instance v0, LX/BqP;

    invoke-direct {v0, v4, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/23K;->A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v2

    iget-object v0, v6, LX/8jx;->A04:LX/Mca;

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    const/16 v1, 0x26

    new-instance v0, LX/KDh;

    invoke-direct {v0, v4, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v9}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/8jx;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/8jx;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/8jx;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/Vpd;

    invoke-direct {v2, v8, v4, v0}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    if-ne v3, v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v1, LX/1Yw;

    invoke-direct {v1, v3, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-object v0, v6, LX/8jx;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    const v0, 0x101030e

    invoke-static {v5, v0}, LX/2a9;->A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_6
    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/8nN;->A02:LX/1HM;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const-class v19, LX/1Uv;

    sget-object v16, LX/2Kz;->A04:LX/2Kz;

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v21}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    :cond_8
    sget-object v0, LX/2sK;->A03:LX/2sK;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
