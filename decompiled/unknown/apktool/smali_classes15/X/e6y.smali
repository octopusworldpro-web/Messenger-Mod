.class public final LX/e6y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e6y;->A00:LX/e6y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Vmz;II)I
    .locals 3

    invoke-static {p0, p1}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v0, :cond_1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    return v0

    :cond_2
    return p2
.end method

.method private final A01(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/e6y;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A02(LX/Vsu;LX/VtH;)Ljava/lang/String;
    .locals 15

    const/4 v0, 0x0

    const/4 v10, 0x1

    move-object/from16 v3, p1

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/Vmz;

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v1, v10

    const/16 v1, 0x2e8

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Vmz;

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_11

    invoke-virtual {v2, v1}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v6, v1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x40ae

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Sb;

    const/16 v1, 0x40b0

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hu;

    new-instance v12, LX/9Du;

    invoke-direct {v12, v3, v1}, LX/9Du;-><init>(LX/3Sb;LX/1Hu;)V

    const/16 v1, 0x23

    invoke-virtual {v5, v1, v10}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/e6y;->A00:LX/e6y;

    invoke-direct {v1, v6}, LX/e6y;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v1, v3, Landroid/widget/EditText;

    if-nez v1, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    const/16 v1, 0x26

    invoke-static {v5, v1, v11}, LX/e6y;->A00(LX/Vmz;II)I

    move-result v8

    const/16 v1, 0x24

    invoke-static {v5, v1, v9}, LX/e6y;->A00(LX/Vmz;II)I

    move-result v7

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v1, v11, v9}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const-string v3, "avatar-burn-text"

    const/4 v1, 0x3

    new-instance v2, LX/edu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/edu;->A02:Ljava/lang/String;

    iput v10, v2, LX/edu;->A00:I

    iput v1, v2, LX/edu;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, ".png"

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v12, LX/9Du;->A01:LX/3Sb;

    iget-object v12, v1, LX/3Sb;->A00:LX/1Hz;

    if-nez v12, :cond_3

    const-string v0, "_legacyCask"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    const-string/jumbo v14, "tempfiles"

    new-instance v3, LX/1PQ;

    invoke-direct {v3, v14}, LX/1PQ;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/edu;->A01:I

    iput v1, v3, LX/1PQ;->A00:I

    iget-object v1, v2, LX/edu;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1PQ;->A02:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/1PQ;->A02:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v2, LX/edu;->A00:I

    const-string v0, "d"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1PQ;->A02:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/1PQ;->A02:Ljava/util/List;

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/1PQ;->A00(LX/4Ft;)V

    iget-object v2, v12, LX/1Hz;->A00:LX/1IA;

    if-eqz v2, :cond_f

    iget v1, v3, LX/1PQ;->A00:I

    iget-object v0, v3, LX/1PQ;->A02:Ljava/util/List;

    invoke-static {v14, v0, v1}, LX/1IA;->A00(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1IA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v3, LX/1PQ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Ft;

    invoke-virtual {v12, p0}, LX/1Hz;->AgA(LX/4Ft;)LX/4Fr;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v12, v3, p0}, LX/1Hz;->Fn4(LX/1PQ;LX/4Ft;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/fNI;

    if-eqz v0, :cond_6

    invoke-static {p0, v1, v14}, LX/cHp;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    iget-object v0, v12, LX/1Hz;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_9

    const-string/jumbo v0, "pluginDataComparator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/fNI;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/4Ft;

    invoke-interface {v1, v3, v0}, LX/fNI;->Ftz(LX/1PQ;LX/4Ft;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_c
    invoke-static {v12, v3, v2}, LX/1PU;->A00(LX/4Hq;LX/1PQ;Ljava/io/File;)V

    invoke-static {v2, v13}, LX/9Du;->A01(Ljava/io/File;Ljava/lang/String;)LX/0K0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_d
    if-eq v8, v11, :cond_e

    if-eq v7, v9, :cond_e

    invoke-virtual {v6, v5, v8, v7, v10}, LX/BGC;->A07(Landroid/graphics/Bitmap;IIZ)LX/34A;

    move-result-object v0

    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    move-object v4, v0

    :cond_e
    invoke-static {v12}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3

    :try_start_0
    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, LX/34A;->close()V

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    const-string v0, "Base Cask not initialized "

    invoke-static {v0, v14}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    const-string v0, "Got null view from component"

    new-instance v1, LX/dEC;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
