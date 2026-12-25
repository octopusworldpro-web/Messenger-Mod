.class public final LX/3pB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KC;


# instance fields
.field public final A00:LX/4Iu;

.field public final A01:LX/35e;

.field public final A02:LX/3l0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/4Iu;LX/35e;LX/3l0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3pB;->A02:LX/3l0;

    iput-object p1, p0, LX/3pB;->A00:LX/4Iu;

    iput-object p2, p0, LX/3pB;->A01:LX/35e;

    iput-object p4, p0, LX/3pB;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public Ezv()V
    .locals 0

    return-void
.end method

.method public F9e(LX/2gd;)V
    .locals 0

    return-void
.end method

.method public FF7(LX/2gd;)V
    .locals 0

    return-void
.end method

.method public FNS(LX/2gd;)V
    .locals 0

    return-void
.end method

.method public FXI(LX/2gd;)V
    .locals 0

    return-void
.end method

.method public Fr4(LX/2gd;)V
    .locals 0

    return-void
.end method

.method public Fr5(LX/2gd;)V
    .locals 0

    return-void
.end method

.method public Fr6(LX/2gd;)V
    .locals 20

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v0, v0, LX/3pB;->A01:LX/35e;

    iget-object v2, v0, LX/35e;->A00:LX/YoF;

    const-wide v0, 0x10101cc00081f7aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v19

    iget-object v0, v0, LX/3pB;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/49s;

    invoke-virtual {v0}, LX/49s;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/stash/core/FileStash;

    if-eqz v4, :cond_13

    move-object/from16 v0, p1

    iget-object v1, v0, LX/2gd;->A01:LX/SYj;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/2gd;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v6, :cond_13

    :try_start_2
    move-object/from16 v0, v19

    iget-object v12, v0, LX/3pB;->A02:LX/3l0;

    const-string v0, "ctp"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v12, LX/3l0;->A01:LX/33s;

    invoke-virtual {v7, v0}, LX/33s;->A0A(Ljava/lang/String;)LX/dTb;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/dTb;->A00:LX/4j0;

    invoke-virtual {v7, v2}, LX/33s;->A06(LX/4j0;)I

    move-result v8

    iget-object v0, v7, LX/33s;->A00:LX/33i;

    move-object/from16 v18, v0

    iget-object v0, v0, LX/33i;->A0y:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cstp"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LX/3f3;->A00:LX/2wd;

    invoke-static {v1, v0}, LX/33s;->A00(Ljava/lang/String;LX/2wd;)LX/4j0;

    move-result-object v9

    :goto_0
    iget-object v0, v5, LX/dTb;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v16, 0x1

    invoke-static {v0, v5}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_3
    iget v1, v2, LX/4j0;->A01:I

    iget v0, v2, LX/4j0;->A00:I

    const/4 v11, 0x0

    if-eq v1, v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v13, :cond_3

    if-nez v11, :cond_3

    if-nez v0, :cond_7

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v7, v9}, LX/33s;->A06(LX/4j0;)I

    move-result v0

    if-eq v8, v0, :cond_8

    :cond_4
    iget-object v0, v12, LX/3l0;->A00:LX/35e;

    iget-object v11, v0, LX/35e;->A00:LX/YoF;

    const-wide v0, 0x10101cc000a1f7bL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    move-object/from16 v0, v19

    iget-object v2, v0, LX/3pB;->A00:LX/4Iu;

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    invoke-static {v0}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v11, v9

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v11, LX/4j0;

    invoke-direct {v11, v1, v0}, LX/4j0;-><init>(II)V

    :goto_4
    invoke-virtual {v7, v2, v11, v5, v3}, LX/33s;->A09(LX/4j0;LX/4j0;Ljava/lang/Integer;I)LX/3VE;

    move-result-object v1

    instance-of v0, v1, LX/3VD;

    if-eqz v0, :cond_a

    check-cast v1, LX/3VD;

    iget v2, v1, LX/3VD;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v15

    if-gez v15, :cond_9

    invoke-static {v10, v2}, LX/3l0;->A00(Ljava/util/List;I)I

    move-result v15

    :cond_9
    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v12, LX/3l0;->A00:LX/35e;

    iget-object v13, v0, LX/35e;->A00:LX/YoF;

    const-wide v0, 0x10201cc00070531L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-static {v10, v8}, LX/3l0;->A00(Ljava/util/List;I)I

    move-result v15

    goto :goto_5

    :goto_6
    if-ge v0, v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    sub-int v12, v15, v0

    if-ge v12, v3, :cond_c

    const/4 v12, 0x0

    :cond_c
    const-wide v0, 0x10201cc00060530L    # 8.2057108163113E-304

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v14

    if-ge v14, v3, :cond_d

    const/4 v14, 0x0

    :cond_d
    add-int/2addr v14, v15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v16

    if-le v14, v0, :cond_e

    move v14, v0

    :cond_e
    if-gt v12, v14, :cond_10

    move v13, v12

    :goto_7
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v8, :cond_f

    new-instance v15, LX/3VD;

    invoke-direct {v15, v5, v1}, LX/3VD;-><init>(Ljava/lang/Integer;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/33i;->A1M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v7, v6, v15, v0}, LX/33s;->A08(Landroid/net/Uri;LX/3VH;Z)LX/4Cc;

    move-result-object v15

    instance-of v0, v15, LX/3yR;

    if-eqz v0, :cond_f

    check-cast v15, LX/3yR;

    iget-object v0, v15, LX/3yR;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_f
    if-eq v13, v14, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_10
    if-eqz v9, :cond_6

    invoke-virtual {v7, v9}, LX/33s;->A06(LX/4j0;)I

    move-result v1

    if-eq v1, v8, :cond_6

    invoke-static {v10, v1}, LX/3l0;->A00(Ljava/util/List;I)I

    move-result v0

    if-lt v0, v12, :cond_6

    if-gt v0, v14, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v9, LX/4j0;->A01:I

    iget v0, v9, LX/4j0;->A00:I

    new-instance v9, LX/4j0;

    invoke-direct {v9, v1, v0}, LX/4j0;-><init>(II)V

    const/4 v0, 0x0

    new-instance v1, LX/3VC;

    invoke-direct {v1, v9, v5, v0}, LX/3VC;-><init>(LX/4j0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/33i;->A1M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/33s;->A08(Landroid/net/Uri;LX/3VH;Z)LX/4Cc;

    move-result-object v1

    instance-of v0, v1, LX/3yR;

    if-eqz v0, :cond_6

    check-cast v1, LX/3yR;

    iget-object v0, v1, LX/3yR;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    move-object/from16 v0, v17

    invoke-interface {v4, v0, v6}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    const-class v2, LX/3pB;

    const-string v1, "SmartCache: symlink creation failed for source=%s"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oa;->A08(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const-class v2, LX/3pB;

    const-string v1, "SmartCache: unexpected error in onWriteSuccess"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v0}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
