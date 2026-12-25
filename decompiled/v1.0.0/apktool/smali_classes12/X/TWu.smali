.class public final LX/TWu;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TWu;->A08:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/TWu;->A04:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TWu;->A06:J

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/TWu;->A07:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/TWu;->A05:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4dda030c

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/MpL;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4dda030b

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    const/16 v23, 0x1

    :try_start_1
    sget-object v0, LX/5Ua;->A16:LX/5Ua;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/MnV;->A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v6, LX/TWu;->A01:LX/1Yw;

    sget-wide v0, LX/TWu;->A08:J

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v6, LX/TWu;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v17

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-wide v3, LX/TWu;->A04:J

    invoke-static {v2, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    invoke-static {v3}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v16

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    const-string v20, "ImaginePresetsIntentsAttachmentTray"

    new-instance v10, LX/ZAd;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v10 .. v25}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/TWu;->A05:J

    invoke-static {v4, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/TWu;->A06:J

    invoke-static {v8, v4, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f143377

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v1, v6, v0}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-wide v0, LX/TWu;->A07:J

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move/from16 v35, v5

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
