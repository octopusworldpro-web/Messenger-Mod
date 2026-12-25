.class public final LX/TXM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MusicStickerItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    const/4 v0, 0x7

    new-instance v9, LX/MsX;

    invoke-direct {v9, v3, v0}, LX/MsX;-><init>(FI)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x88

    invoke-static {v5, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v8, v0, LX/TXM;->A04:LX/j4H;

    if-eqz v8, :cond_0

    const/16 v4, 0x28

    new-instance v3, LX/VUW;

    invoke-direct {v3, v8, v0, v4}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_0
    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v56, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v3, 0x80

    invoke-static {v5, v3}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v4, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    iget-object v3, v0, LX/TXM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v3

    const/4 v14, 0x0

    invoke-static {v9, v8, v3, v4}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const-string v3, "music_sticker_item_card"

    invoke-static {v4, v3}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    const/16 v4, 0x5d

    new-instance v3, LX/VUT;

    invoke-direct {v3, v0, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/TXM;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v12, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v11

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v11, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v11, v3}, LX/3G4;->A0W(F)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LX/3G4;->A0V(F)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v8

    invoke-static {v10, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    invoke-static {v10, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v10

    invoke-static {v3, v9, v9, v10}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v3

    iput-object v3, v8, LX/2jo;->A0M:LX/6gf;

    invoke-static {v11, v8}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v11, v14}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v3, LX/TXM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/TXM;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v9, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/TXM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/23I;->A02:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v22, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v33, v13

    move/from16 v35, v7

    move/from16 v36, v13

    move/from16 v37, v7

    move/from16 v38, v13

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move-object/from16 v20, v14

    move-object/from16 v26, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/TXM;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v2, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/TXM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/23I;->A0B:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object/from16 v16, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v23

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v13

    move/from16 v34, v34

    move/from16 v35, v7

    move/from16 v36, v13

    move/from16 v37, v7

    move/from16 v38, v13

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v3

    move/from16 v60, v7

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v4

    move/from16 v53, v7

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2LR;

    move-object/from16 v50, v6

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v48

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v15

    move/from16 v60, v7

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49
.end method
