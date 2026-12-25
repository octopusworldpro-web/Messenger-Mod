.class public final LX/Sjb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1HM;

.field public final A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final A05:Ljava/lang/String;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, -0x1

    const v0, 0x7f1a001e

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Sjb;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/Sjb;->A01:I

    iput v1, p0, LX/Sjb;->A02:I

    iput v0, p0, LX/Sjb;->A00:I

    iput-object p2, p0, LX/Sjb;->A03:LX/1HM;

    iput-object p3, p0, LX/Sjb;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p4, p0, LX/Sjb;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4db718bf

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/Sjb;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x47

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4db718be

    invoke-virtual {v8, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/Sjb;->A05:Ljava/lang/String;

    filled-new-array {v9, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/Mon;

    invoke-direct {v1, v8, v0, v2}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x4db718bd

    invoke-virtual {v8, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v1, v0, LX/Sjb;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x17

    new-instance v1, LX/Sje;

    invoke-direct {v1, v8, v0, v2}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v9}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4db718bc

    invoke-virtual {v8, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v1, v0, LX/Sjb;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x48

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v9}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v9

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    const-string v2, "android.widget.Button"

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const v1, 0x7f141bf0

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1402c9

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v0, LX/Sjb;->A03:LX/1HM;

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    :goto_0
    invoke-static {v0, v9, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const v1, 0x7f141bf1

    invoke-static {v8, v5, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1402c9

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v15, v1, v15}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/Sjb;->A03:LX/1HM;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v1, 0x78ffffff

    invoke-static {v3, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    sget-object v1, LX/2aI;->A02:LX/2aI;

    invoke-static {v11, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    iget v0, v0, LX/Sjb;->A00:I

    invoke-static {v8, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v3, v11, v6}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v7}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v6

    const v3, 0x7f1a0126

    invoke-virtual {v6, v3}, LX/3G4;->A14(I)V

    invoke-virtual {v6, v1}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v6, v10}, LX/2kF;->A2G(I)V

    invoke-virtual {v6}, LX/2kF;->A2A()V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/16 v8, 0x63

    const v1, 0x7f1a00a0

    if-le v5, v8, :cond_2

    const v1, 0x7f1a0017

    :cond_2
    invoke-virtual {v6, v1}, LX/2kF;->A2K(I)V

    const-string v1, "sans-serif-medium"

    invoke-static {v1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v7}, LX/2kF;->A2Q(Z)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v6, v1}, LX/2kF;->A2N(LX/2j2;)V

    invoke-virtual {v6, v3}, LX/3G4;->A1D(I)V

    invoke-static {v6, v11}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move/from16 v28, v7

    move-object/from16 v18, v1

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v24

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v2

    move/from16 v38, v7

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
