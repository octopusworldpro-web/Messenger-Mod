.class public final LX/QRd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdv;

.field public A02:LX/UHG;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MontageViewerWarningScreenComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRd;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v14

    const v0, 0x241ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v6, v5, LX/QRd;->A01:LX/Vdv;

    if-nez v6, :cond_0

    const/4 v14, 0x0

    return-object v14

    :cond_0
    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move-object v0, v6

    check-cast v0, LX/cS6;

    iget-object v3, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v0, 0x0

    iget-object v10, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v10, :cond_1

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    :cond_1
    invoke-static {v0}, LX/Sps;->A00(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v0, 0x7f1402c4

    invoke-static {v3, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/OF8;

    invoke-interface {v6}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/cS7;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v11

    iget-object v0, v12, LX/OF8;->A00:LX/cMj;

    iput-object v0, v11, LX/1As;->A0C:LX/5Kc;

    new-instance v7, LX/6gt;

    invoke-direct {v7}, LX/6gt;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/33b;->A09:Z

    iput-boolean v6, v7, LX/33b;->A0A:Z

    new-instance v0, LX/5RB;

    invoke-direct {v0, v7}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v11, LX/1As;->A04:LX/33a;

    iput-boolean v6, v11, LX/1As;->A0L:Z

    invoke-virtual {v11}, LX/1As;->A03()LX/33c;

    move-result-object v7

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/3G4;->A0k(F)V

    invoke-virtual {v6, v8}, LX/3G4;->A0X(F)V

    invoke-static {v7}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/QRd;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v7, v6, LX/8UI;->A00:LX/8UG;

    :cond_2
    invoke-virtual {v3, v7}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v5, LX/QRd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/QRd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    :cond_3
    const/4 v11, 0x0

    if-eqz v0, :cond_4

    const-class v13, LX/65u;

    const v12, -0x2cb9fc0f

    const v6, -0x70295d7e

    invoke-static {v0, v13, v6, v12}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, -0x3de37380

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v6}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v12

    invoke-virtual {v12}, LX/3G4;->A0P()V

    sget-object v6, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v12, v6, v0}, LX/3G4;->A1f(LX/2LD;F)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const v6, 0x7f1a0052

    invoke-virtual {v12, v0, v6}, LX/3G4;->A1m(LX/2LD;I)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v12, v0, v6}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v12, v1}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v12}, LX/2jE;->A2A()V

    invoke-virtual {v12}, LX/2jE;->A2N()V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    const/high16 v11, 0x40400000    # 3.0f

    iget-object v6, v12, LX/2jE;->A01:LX/2jD;

    iget-object v0, v12, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v11}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/2jD;->A00:F

    invoke-virtual {v12, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v11, v12, LX/2jE;->A01:LX/2jD;

    :cond_4
    invoke-virtual {v3, v11}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/235;

    const/4 v0, 0x0

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    :cond_5
    const/16 v16, 0x0

    if-eqz v0, :cond_6

    const-class v12, LX/65u;

    const v11, -0x2cb9fc0f

    const v10, -0x70295d7e

    invoke-static {v0, v12, v10, v11}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_6

    const v0, 0x8b85d96

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v23, LX/2LP;->A03:LX/2LP;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v24

    const v9, 0x7f1a003d

    invoke-static {v4, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v30

    const v9, 0x7f1a0056

    invoke-static {v4, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v31

    invoke-static {v4, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v32

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-static/range {v24 .. v32}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0xe

    new-instance v9, LX/VUk;

    invoke-direct {v9, v10, v8, v4, v5}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    sget-object v4, LX/1pt;->A2r:LX/1pt;

    invoke-static {v8, v4, v6}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/4 v4, -0x1

    invoke-virtual {v8, v4}, LX/2Lb;->A27(I)V

    invoke-static {v8, v5}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v0}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v24, v16

    move-object/from16 v26, v5

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v23

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_6
    move-object/from16 v0, v16

    goto :goto_0
.end method
