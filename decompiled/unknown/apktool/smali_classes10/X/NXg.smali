.class public final LX/NXg;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A06:Ljava/lang/String;


# instance fields
.field public A00:LX/P0K;

.field public A01:Ljava/lang/String;

.field public A02:LX/OZw;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/NXg;->A04:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/NXg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v1, " "

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/NXg;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A06()LX/2Ky;
    .locals 35

    sget-object v25, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/NXg;->A06:Ljava/lang/String;

    sget-object v9, LX/Nrv;->A05:LX/Nrv;

    sget-object v8, LX/Nry;->A3e:LX/Nry;

    const/4 v2, 0x0

    const/16 v18, 0x0

    sget-object v5, LX/1T4;->A07:LX/1T4;

    sget-object v7, LX/1T5;->A03:LX/1T5;

    sget-object v10, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-direct/range {v1 .. v24}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move/from16 v34, v18

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method

.method private final A07(Landroid/graphics/Bitmap;LX/VlT;FF)LX/2Ky;
    .locals 32

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/Nry;->A2y:LX/Nry;

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static {v3, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v12

    const/4 v2, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v14, LX/QOG;

    invoke-direct {v14, v2, v0, v1}, LX/QOG;-><init>(IFI)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x51

    new-instance v0, LX/bzh;

    invoke-direct {v0, v2}, LX/bzh;-><init>(I)V

    invoke-static {v3, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v13, LX/6hQ;

    invoke-direct {v13, v6}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    const-string v16, "MetaAIVideoResultComponent"

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v19, 0x1

    new-instance v6, LX/ZAd;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v17, v1

    invoke-direct/range {v6 .. v21}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move/from16 v31, v1

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method

.method public static final A08(LX/NXg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 12

    const/4 v4, 0x0

    move-object v9, p1

    move-object/from16 v7, p5

    if-nez p1, :cond_1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/NXg;->A02:LX/OZw;

    const-class v3, LX/Vli;

    invoke-static {v3, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/Vli;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, LX/Vli;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/NXg;->A00:LX/P0K;

    iget-object v10, v0, LX/P0K;->A07:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, "video/mp4"

    :cond_4
    const/16 v0, 0x4c

    new-instance p1, LX/Sju;

    invoke-direct {p1, v7, v0}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v2, LX/GWQ;

    move-object v5, p2

    move-object v8, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v8}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iget-object v0, v4, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    const/4 v11, 0x0

    new-instance v7, LX/GSn;

    move-object v8, v4

    move-object p0, v2

    invoke-direct/range {v7 .. v13}, LX/GSn;-><init>(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x51e3eb57

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x20a

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x51e3eb58

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2b

    invoke-static {v0, v8, v1}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x51e3eb59

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x2d

    invoke-static {v0, v8, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x51e3eb5a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x2f

    invoke-static {v0, v8, v1}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x51e3eb5b

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x2c

    invoke-static {v0, v8, v1}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v1, p0

    iget-object v9, v1, LX/NXg;->A00:LX/P0K;

    iget-object v2, v9, LX/P0K;->A01:LX/P0L;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/P0L;->A0A:LX/OU6;

    iget-object v10, v4, LX/OU6;->A05:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/16 v28, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v7, LX/NXg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sub-long v13, v4, v11

    const-wide/16 v11, 0x7530

    cmp-long v6, v13, v11

    if-ltz v6, :cond_4

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v11, LX/NXg;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {v16 .. v16}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULT;

    iget-wide v6, v6, LX/ULT;->A03:J

    sub-long v14, v4, v6

    const-wide/32 v12, 0x1d4c0

    cmp-long v6, v14, v12

    if-lez v6, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v4

    const/16 v6, 0xa

    if-le v4, v6, :cond_4

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v4, 0x3e

    invoke-static {v5, v4}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v5, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v4, LX/NXg;->A04:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, LX/ULT;

    invoke-direct {v6}, LX/ULT;-><init>()V

    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v4, 0x51e3eb5c

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v5, 0x55

    new-instance v4, LX/Sj0;

    invoke-direct {v4, v6, v5}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v15, v9, LX/P0K;->A05:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v23

    invoke-static {v15, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x51e3eb5d

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0xf

    new-instance v4, LX/Mon;

    invoke-direct {v4, v0, v1, v7}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x51e3eb5e

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x2e

    invoke-static {v0, v8, v4}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v4, v1, LX/NXg;->A02:LX/OZw;

    const-class v14, LX/Vli;

    invoke-static {v14, v4}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v4, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14, v4}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, v8, LX/Vli;

    if-nez v4, :cond_7

    const/4 v8, 0x0

    :cond_7
    const/16 v51, 0x1

    if-nez v8, :cond_8

    :goto_2
    const/16 v51, 0x0

    :cond_8
    const v4, 0x51e3eb5f

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    :try_start_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xd

    new-instance v7, LX/SkF;

    move-object/from16 v4, v17

    invoke-direct {v7, v4, v10, v11, v5}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v7, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x51e3eb60

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v10, 0xc1

    move-object/from16 v4, v25

    invoke-static {v4, v10}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/P0L;->A0A:LX/OU6;

    iget-object v7, v4, LX/OU6;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/OU6;->A06:Ljava/lang/String;

    iget-wide v10, v4, LX/OU6;->A02:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    iget-boolean v4, v1, LX/NXg;->A03:Z

    if-eqz v4, :cond_10

    const/16 v13, 0x7a

    new-instance v10, LX/Gfj;

    invoke-direct {v10, v13}, LX/Gfj;-><init>(I)V

    invoke-static {v11, v7, v12, v10}, LX/RVX;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v54

    if-eqz v2, :cond_f

    iget-object v10, v2, LX/P0L;->A0A:LX/OU6;

    iget-object v13, v10, LX/OU6;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/P0L;->A04:Ljava/lang/String;

    :goto_5
    iget-object v2, v1, LX/NXg;->A01:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    :goto_6
    const v2, -0x15668028

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    move-object v13, v10

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    move-object v13, v2

    goto :goto_6

    :cond_d
    if-eqz v54, :cond_e

    invoke-static/range {v54 .. v54}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v13, v54

    if-eqz v2, :cond_a

    :cond_e
    move-object/from16 v13, v28

    goto :goto_6

    :cond_f
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    const/16 v54, 0x0

    const/4 v13, 0x0

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto :goto_4

    :goto_7
    :try_start_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v38, 0x1

    move-object/from16 v2, v16

    filled-new-array {v7, v11, v2, v10, v10}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LX/PMM;

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    move-object/from16 v45, v24

    move-object/from16 v46, v27

    move-object/from16 v47, v1

    move-object/from16 v48, v26

    move-object/from16 v49, v7

    move/from16 v50, v38

    move/from16 v52, v5

    invoke-direct/range {v43 .. v52}, LX/PMM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v2, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x15668027

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v2, v9, LX/P0K;->A08:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x14

    new-instance v9, LX/PMq;

    move-object/from16 v7, v18

    move/from16 v2, v20

    invoke-direct {v9, v1, v7, v2}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x15668026

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v53, 0x1d

    new-instance v2, LX/Sjz;

    move-object/from16 v29, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move/from16 v34, v5

    move/from16 v30, v53

    invoke-direct/range {v29 .. v34}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v19

    if-eq v15, v2, :cond_12

    if-eqz v4, :cond_13

    if-nez v5, :cond_14

    if-eqz v54, :cond_12

    if-nez v51, :cond_15

    :cond_12
    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static/range {v22 .. v22}, LX/MnE;->A01(LX/2Zw;)F

    move-result v2

    invoke-static {v0}, LX/OaY;->A00(LX/2KW;)F

    move-result v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5, v2}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v0, v7, v4}, LX/NXg;->A07(Landroid/graphics/Bitmap;LX/VlT;FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/NXg;->A06()LX/2Ky;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f143424

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v35, LX/Nrv;->A02:LX/Nrv;

    sget-object v34, LX/Nry;->A2r:LX/Nry;

    sget-object v31, LX/1T4;->A07:LX/1T4;

    sget-object v33, LX/1T5;->A03:LX/1T5;

    sget-object v36, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v4, v0

    move-object/from16 v6, v28

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_13
    if-eqz v5, :cond_15

    :cond_14
    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static/range {v31 .. v31}, LX/MnE;->A01(LX/2Zw;)F

    move-result v6

    invoke-static/range {v22 .. v22}, LX/MnE;->A01(LX/2Zw;)F

    move-result v5

    invoke-static {v0}, LX/OaY;->A00(LX/2KW;)F

    move-result v4

    invoke-static {v3}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v1, LX/Nry;->A2y:LX/Nry;

    invoke-static {v2, v0, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v5}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object/from16 v9, v28

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/NXg;->A06()LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, ""

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/NTS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NTS;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/NTS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/NTS;->A00:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_15
    invoke-static/range {v27 .. v27}, LX/Baf;->A00(LX/2Zw;)I

    move-result v6

    invoke-static/range {v26 .. v26}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    const/16 v9, 0x1e

    new-instance v15, LX/VVv;

    move-object/from16 v4, v27

    move-object/from16 v2, v26

    invoke-direct {v15, v4, v2, v9}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x31

    new-instance v18, LX/Sl9;

    move-object/from16 v2, v18

    invoke-direct {v2, v4, v0, v8, v1}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xc2

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v52

    invoke-static/range {v22 .. v22}, LX/MnE;->A01(LX/2Zw;)F

    move-result v11

    const/16 v8, 0x47

    new-instance v17, LX/GWL;

    move-object/from16 v4, v17

    move-object/from16 v2, v24

    invoke-direct {v4, v2, v8}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OaY;->A00(LX/2KW;)F

    move-result v10

    iget-object v4, v1, LX/NXg;->A00:LX/P0K;

    iget-object v2, v4, LX/P0K;->A01:LX/P0L;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/P0L;->A0A:LX/OU6;

    iget-object v2, v2, LX/OU6;->A05:Ljava/lang/String;

    move-object/from16 v22, v2

    :goto_8
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_16

    const/4 v8, 0x0

    :cond_16
    iget-object v9, v1, LX/NXg;->A02:LX/OZw;

    move-object/from16 v2, v21

    invoke-static {v14, v2, v9}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14, v2}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v2

    if-eqz v2, :cond_17

    instance-of v2, v12, LX/Vli;

    if-nez v2, :cond_18

    move-object/from16 v12, v28

    :cond_18
    :goto_9
    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v9, v2, v11}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v1, v7, v0, v10, v8}, LX/NXg;->A07(Landroid/graphics/Bitmap;LX/VlT;FF)LX/2Ky;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_19

    invoke-static {v10}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v31

    invoke-static {v9}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const/16 v8, 0x52

    new-instance v7, LX/bzh;

    invoke-direct {v7, v8}, LX/bzh;-><init>(I)V

    invoke-static {v10, v7}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/6fm;->A04:LX/6fn;

    new-instance v7, LX/6hQ;

    invoke-direct {v7, v5}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v9, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v34

    const-string v35, "MetaAIVideoResultComponent"

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/ZAd;

    move-object/from16 v25, v5

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v7

    move-object/from16 v33, v28

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v25 .. v40}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v40, v5

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v8

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {}, LX/NXg;->A06()LX/2Ky;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/P0K;->A04:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v7, :cond_1b

    invoke-static {v9}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v2, v1, LX/NXg;->A03:Z

    if-eqz v2, :cond_1c

    if-eqz v54, :cond_1c

    if-eqz v13, :cond_1c

    if-eqz v12, :cond_1c

    const/16 v55, 0x10

    new-instance v49, LX/SQj;

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    invoke-direct/range {v49 .. v55}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, LX/P0K;->A02:Ljava/lang/Integer;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    new-instance v0, LX/TXo;

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v1

    move-object/from16 v32, v28

    move-object/from16 v33, v49

    invoke-direct/range {v29 .. v36}, LX/TXo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJ)V

    :goto_a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v27, v28

    move-object/from16 v29, v5

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v13, LX/2Ky;

    move-object/from16 v15, v28

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1c
    if-eqz v51, :cond_1a

    const/4 v2, -0x1

    if-ne v6, v2, :cond_1d

    if-eqz v55, :cond_1f

    new-instance v33, LX/VUs;

    move-object/from16 v51, v33

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    move-object/from16 v54, v12

    move/from16 v56, v20

    invoke-direct/range {v51 .. v56}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v4, LX/P0K;->A02:Ljava/lang/Integer;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    new-instance v0, LX/TXo;

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v1

    move-object/from16 v32, v28

    invoke-direct/range {v29 .. v36}, LX/TXo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_a

    :cond_1d
    const/4 v0, -0x2

    if-ne v6, v0, :cond_1e

    sget-object v30, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v58, 0x1c

    new-instance v51, LX/VVV;

    move-object/from16 v53, v15

    move-object/from16 v54, v17

    move-object/from16 v55, v1

    move-object/from16 v56, v18

    move-object/from16 v57, v22

    invoke-direct/range {v51 .. v58}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    new-instance v0, LX/TXo;

    move-object/from16 v32, v28

    move-object/from16 v33, v51

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v36}, LX/TXo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_a

    :cond_1e
    if-ltz v6, :cond_1f

    int-to-float v2, v6

    const/16 v0, 0x37

    new-instance v1, LX/cPG;

    invoke-direct {v1, v15, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v35, 0x0

    new-instance v0, LX/TXo;

    move-object/from16 v30, v19

    move-object/from16 v32, v1

    move-object/from16 v33, v28

    move/from16 v34, v2

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v36}, LX/TXo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_a

    :cond_1f
    new-instance v46, LX/VVV;

    move-object/from16 v47, v52

    move-object/from16 v48, v15

    move-object/from16 v49, v17

    move-object/from16 v50, v1

    move-object/from16 v51, v18

    move-object/from16 v52, v22

    invoke-direct/range {v46 .. v53}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/P0K;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_b
    const/16 v34, 0x0

    new-instance v0, LX/TXo;

    move-object/from16 v30, v7

    move-object/from16 v32, v28

    move-object/from16 v33, v46

    move-wide/from16 v35, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v36}, LX/TXo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_a

    :cond_20
    const-wide/16 v1, 0x0

    goto :goto_b

    :cond_21
    move-object/from16 v12, v28

    goto/16 :goto_9

    :cond_22
    move-object/from16 v22, v28

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
