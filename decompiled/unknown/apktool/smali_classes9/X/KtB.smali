.class public final LX/KtB;
.super LX/3GE;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Vv7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReshareHubMediaGallerySectionSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KtB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ReshareHubMediaGallerySection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/KtB;->A03:LX/Vv7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/TdJ;

    invoke-direct {v3}, LX/TdJ;-><init>()V

    iput-object v0, v3, LX/TdJ;->A04:LX/Vv7;

    const-class v2, LX/KtB;

    const-string v1, "ReshareHubMediaGallerySection"

    const v0, 0x7360e4d0

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/TdJ;->A01:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    iget v2, v3, LX/3E7;->A01:I

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    sparse-switch v2, :sswitch_data_0

    return-object v1

    :sswitch_0
    check-cast v7, LX/LaW;

    iget-object v2, v3, LX/3E7;->A00:LX/1HR;

    iget-object v5, v2, LX/1HR;->A00:LX/1Wa;

    check-cast v5, LX/2Dl;

    iget-object v6, v7, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v6, LX/MjY;

    iget-object v3, v7, LX/LaW;->A00:LX/L3g;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    sget-object v2, LX/L3g;->A03:LX/L3g;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "Check failed."

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/MjY;->CYB()LX/MjX;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/MjX;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/MjY;->CYB()LX/MjX;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/MjX;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MjW;

    invoke-interface {v1}, LX/MjW;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    invoke-interface {v6}, LX/MjY;->CYB()LX/MjX;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/MjX;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjW;

    invoke-interface {v0}, LX/MjW;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v2, LX/KtB;

    const-string v1, "ReshareHubMediaGallerySection"

    const v0, 0xe44d508

    invoke-static {v5, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-static {v5, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v3, LX/KDK;->A01:LX/2kk;

    iput-object v1, v0, LX/2kk;->A01:LX/3E7;

    invoke-virtual {v4, v3}, LX/2Fc;->A00(LX/3GP;)V

    :cond_1
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1
    check-cast v7, LX/2kv;

    iget-object v3, v7, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mm9;

    iget-object v2, v7, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mm9;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/Mm9;->DGh()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Mm9;->DGh()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    check-cast v7, LX/2l8;

    iget-object v3, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v3, LX/1HR;->A01:LX/4E3;

    iget-object v14, v3, LX/1HR;->A00:LX/1Wa;

    check-cast v14, LX/2Dl;

    iget-object v8, v7, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v8, LX/Mm9;

    iget v9, v7, LX/2l8;->A00:I

    check-cast v2, LX/KtB;

    iget-object v3, v2, LX/KtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/KtB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v14, v3, v11}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    new-instance v5, LX/2ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/Mm9;->DSP()LX/MjV;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/MjV;->ASk()LX/Mms;

    move-result-object v2

    invoke-interface {v2}, LX/Mms;->Dhc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto/16 :goto_2

    :cond_8
    move-object v12, v1

    if-nez v8, :cond_c

    move-object v10, v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v6, "VIDEO"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "REEL"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v6}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v10, v6}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v6}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/3G4;->A0I()V

    sget-object v6, LX/1pt;->A0O:LX/1pt;

    invoke-static {v10, v6, v7}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v6

    invoke-virtual {v10, v6}, LX/2Lb;->A27(I)V

    invoke-virtual {v10}, LX/3G4;->A0P()V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v10, v7}, LX/3G4;->A0v(F)V

    sget-object v6, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v10, v6, v7}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v10, v2}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_a
    sget-object v7, LX/1Yw;->A02:LX/23J;

    if-eqz v8, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v17

    sget-object v13, LX/1HP;->A03:LX/1HP;

    const-class v15, LX/KtB;

    const-string v16, "ReshareHubMediaGallerySection"

    const v18, 0x4fb3703

    invoke-static/range {v13 .. v18}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v10

    new-instance v9, LX/4ez;

    invoke-direct {v9, v10, v4}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v7, v9}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v17

    const v18, -0x61cd7900

    invoke-static/range {v13 .. v18}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v6

    invoke-static {v6, v7, v4}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v12, :cond_b

    sget-object v14, LX/KtB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v19, 0x1ff8

    new-instance v4, LX/PsD;

    move-object v11, v4

    move-object v13, v3

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/PsD;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Yw;LX/PsC;III)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v6, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :catch_0
    :cond_c
    :goto_2
    invoke-interface {v8}, LX/Mm9;->DGl()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_d
    new-instance v7, LX/2LR;

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_3
    iget-object v2, v3, LX/3E7;->A00:LX/1HR;

    iget-object v5, v2, LX/1HR;->A01:LX/4E3;

    iget-object v3, v3, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v2, v3, v0

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v17

    aget-object v7, v3, v4

    check-cast v7, LX/Mm9;

    check-cast v5, LX/KtB;

    iget-object v2, v5, LX/KtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/KtB;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v2, 0x476b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    invoke-interface {v7}, LX/Mm9;->DSP()LX/MjV;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/MjV;->ASk()LX/Mms;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/Mms;->Dj0()Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v5, "Required value was null."

    if-eqz v8, :cond_17

    invoke-interface {v6}, LX/Mms;->getHeight()I

    move-result v16

    invoke-interface {v7}, LX/Mm9;->DGh()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, LX/Mms;->DBp()LX/MjZ;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/MjZ;->ASj()LX/Mlb;

    move-result-object v4

    invoke-interface {v4}, LX/Mlb;->Cpn()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v6}, LX/Mms;->DBp()LX/MjZ;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/MjZ;->ASj()LX/Mlb;

    move-result-object v4

    invoke-interface {v4}, LX/Mlb;->Cpq()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v7}, LX/Mm9;->DGl()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-interface {v6}, LX/Mms;->DpH()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-interface {v6}, LX/Mms;->getWidth()I

    move-result v18

    invoke-interface {v7}, LX/Mm9;->DGh()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    iget-object v15, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A07:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    invoke-direct/range {v5 .. v18}, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;-><init>(LX/gX9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, LX/1eX;->A0v:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "reshare_hub_preview_model"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-object v1

    :cond_f
    move-object v8, v1

    goto :goto_4

    :cond_10
    move-object v6, v1

    goto :goto_3

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x61cd7900 -> :sswitch_3
        0xe44d508 -> :sswitch_2
        0x38761b2c -> :sswitch_1
        0x7360e4d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtB;

    iget-object v1, p0, LX/KtB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/KtB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtB;->A03:LX/Vv7;

    iget-object v0, p1, LX/KtB;->A03:LX/Vv7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/KtB;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iget-object v0, p1, LX/KtB;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
