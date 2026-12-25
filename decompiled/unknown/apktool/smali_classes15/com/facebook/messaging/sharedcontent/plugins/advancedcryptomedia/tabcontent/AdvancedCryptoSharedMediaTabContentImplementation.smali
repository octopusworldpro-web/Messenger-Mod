.class public final Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0p:LX/dCL;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Wk;

.field public A02:LX/ccH;

.field public A03:LX/VmJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/1Wa;

.field public A0D:LX/2rC;

.field public A0E:LX/e96;

.field public A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0G:LX/ada;

.field public A0H:LX/doT;

.field public A0I:LX/cec;

.field public A0J:LX/e7p;

.field public A0K:LX/deN;

.field public A0L:LX/aSD;

.field public A0M:LX/13X;

.field public A0N:Lcom/facebook/user/model/User;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/Set;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:LX/0T4;

.field public A0a:LX/0T4;

.field public A0b:LX/0T4;

.field public A0c:LX/0T4;

.field public A0d:LX/0T4;

.field public A0e:LX/0T4;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dCL;->A04:LX/dCL;

    sput-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    move-object/from16 p0, v1

    iget-object v2, v1, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v2, Landroidx/lifecycle/LiveData;->mObservers:LX/0QI;

    iget v1, v1, LX/0QI;->A00:I

    move-object/from16 v3, p1

    if-lez v1, :cond_1f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IZs;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0B:LX/13Y;

    const/16 v20, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Ch;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v2, v1, LX/e96;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0S:Ljava/lang/Long;

    move-object/from16 v5, v35

    move-object/from16 v6, v34

    move-object v7, v2

    move-object v10, v1

    move/from16 v11, v20

    invoke-static/range {v5 .. v11}, LX/83P;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IZs;LX/7Ch;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/RM5;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0o:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0f:Z

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/5na;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/dAX;->A03:LX/dAX;

    :goto_2
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_0

    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v1, v6, LX/5nf;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/dAX;->A04:LX/dAX;

    goto :goto_2

    :cond_3
    move-object/from16 v2, v19

    goto :goto_0

    :cond_4
    move-object/from16 v18, v8

    :cond_5
    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0g:Z

    if-eqz v1, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Sa7;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v1, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v18, v8

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-boolean v1, v1, LX/e96;->A0M:Z

    if-eqz v1, :cond_e

    :cond_a
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Y:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v17, 0x1

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v1, v1, LX/e96;->A0J:Ljava/lang/String;

    move-object/from16 v33, v1

    :goto_4
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-boolean v1, v1, LX/e96;->A0M:Z

    if-eqz v1, :cond_b

    const/16 v16, 0x1

    if-nez v17, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10100f90024154dL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10200f9002303b0L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/5nf;

    if-eqz v1, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v17, 0x0

    move-object/from16 v33, v19

    goto :goto_4

    :cond_f
    invoke-static {v6, v7}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    const/16 v1, 0x219

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/5nf;

    iget-object v1, v2, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string v28, ""

    if-nez v27, :cond_11

    move-object/from16 v27, v28

    :cond_11
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x3802c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/cPp;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQg;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_7
    sget-object v23, LX/fcx;->A08:LX/fcx;

    iget-object v5, v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v5, :cond_12

    move-object/from16 v5, v28

    :cond_12
    sget-object v25, LX/Vpn;->A02:LX/Vpn;

    sget-object v24, LX/9zu;->A02:LX/9zu;

    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)LX/YoF;

    move-result-object v8

    const-wide v1, 0x10100f90027154fL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v32

    const/16 v31, 0x1

    move-object/from16 v22, v7

    move-object/from16 v26, v6

    move-object/from16 v29, v5

    move/from16 v30, v11

    invoke-virtual/range {v21 .. v32}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :cond_13
    sget-object v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Q:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_7

    :cond_14
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    move-object/from16 v21, v1

    iget-object v14, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0S:Ljava/lang/Long;

    iget-object v13, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0K:LX/deN;

    iget-object v12, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0I:LX/cec;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v16, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v11

    const/16 v9, 0x12

    const/16 v2, 0xf

    new-instance v8, LX/VQ7;

    move-object/from16 v1, v33

    invoke-direct {v8, v1, v0, v2}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :goto_8
    add-int/lit8 v1, v11, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v1, 0x3

    mul-int/lit8 v1, v10, 0x3

    add-int/2addr v2, v1

    new-instance v7, LX/8lk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/8lk;->A00:I

    iput v2, v7, LX/8lk;->A01:I

    move-object/from16 v1, v33

    iput-object v1, v7, LX/8lk;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/8lk;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/32 v5, -0x71468912

    int-to-long v1, v10

    add-long/2addr v5, v1

    iput-wide v5, v7, LX/8lk;->A02:J

    invoke-static {v4, v7, v10}, LX/cHp;->A0C(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;I)I

    move-result v10

    if-ge v10, v9, :cond_1d

    goto :goto_8

    :cond_16
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v9, v1, 0x3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_15

    add-int/lit8 v1, v9, -0x1

    const/4 v7, 0x1

    invoke-static {v8, v1}, LX/002;->A0y(II)Z

    move-result v2

    mul-int/lit8 v15, v8, 0x3

    const v1, 0x2906fff7

    add-int/2addr v1, v8

    int-to-long v5, v1

    new-instance v1, LX/deL;

    invoke-direct {v1, v13}, LX/deL;-><init>(LX/deN;)V

    if-eqz v2, :cond_1a

    if-eqz v16, :cond_1a

    :goto_a
    new-instance v2, LX/8mf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/8mf;->A02:J

    move-object/from16 v5, v18

    iput-object v5, v2, LX/8mf;->A08:Ljava/util/List;

    iput-object v14, v2, LX/8mf;->A07:Ljava/lang/Long;

    iput-object v1, v2, LX/8mf;->A05:LX/deL;

    iput v15, v2, LX/8mf;->A00:I

    const/4 v1, 0x3

    iput v1, v2, LX/8mf;->A01:I

    iput-object v12, v2, LX/8mf;->A04:LX/cec;

    iput-object v3, v2, LX/8mf;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v12, :cond_19

    iget-object v1, v12, LX/cec;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_c

    :cond_19
    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_c
    iput-object v1, v2, LX/8mf;->A09:Ljava/util/Set;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/8mf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v11, v2, LX/8mf;->A0B:Z

    iput-boolean v7, v2, LX/8mf;->A0A:Z

    invoke-static {v2, v10, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_9

    :cond_1a
    const/4 v7, 0x0

    goto :goto_a

    :cond_1b
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    if-eqz v1, :cond_1c

    new-instance v1, LX/8mj;

    invoke-direct {v1, v3}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1c
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-boolean v1, v2, LX/e96;->A0M:Z

    if-eqz v1, :cond_1d

    if-nez v17, :cond_1d

    iget-object v5, v2, LX/e96;->A0J:Ljava/lang/String;

    const/16 v2, 0xd7

    new-instance v1, LX/DwB;

    invoke-direct {v1, v0, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8mh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/8mh;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/8mh;->A01:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/8mj;

    invoke-direct {v1, v3}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1d
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0l:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_1e

    const v2, 0x7f14552f

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0L:LX/aSD;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/8mg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    iput-object v1, v2, LX/8mg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/8mg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/8mg;->A03:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/8mg;->A01:LX/aSD;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1e
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/e96;->A0M:Z

    :goto_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    if-nez v2, :cond_2c

    :cond_1f
    const/16 v1, 0x43cc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HB;

    invoke-virtual {v1}, LX/2HB;->A00()LX/2HD;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v1, LX/2HD;->A06:LX/2HD;

    if-eq v2, v1, :cond_20

    sget-object v1, LX/2HD;->A03:LX/2HD;

    if-ne v2, v1, :cond_21

    :cond_20
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/CGM;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v1, v13, LX/CGM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v13, LX/CGM;->A00:LX/2HD;

    iput-object v3, v13, LX/CGM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v13, LX/CGM;->A02:LX/e7p;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_21
    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0o:Z

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0f:Z

    if-eqz v1, :cond_22

    new-instance v13, LX/ct9;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v3, v13, LX/ct9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v13, LX/ct9;->A01:Ljava/util/Set;

    goto :goto_e

    :cond_22
    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0l:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v5, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f144239

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0N:Lcom/facebook/user/model/User;

    iget-object v9, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    invoke-static {v6}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v10

    :goto_f
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/296;

    invoke-static {v6}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v11, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_23
    const v15, 0x7f145c92

    const v16, 0x7f145c91

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v7 .. v16}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f14552f

    invoke-virtual {v2, v1}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0L:LX/aSD;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/8mg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/8mg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/8mg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v6, LX/8mg;->A03:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/8mg;->A01:LX/aSD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x17

    new-instance v1, LX/SgK;

    invoke-direct {v1, v0, v2}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/ctE;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v5, v13, LX/ctE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v13, LX/ctE;->A04:Ljava/lang/String;

    iput-object v7, v13, LX/ctE;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/ctE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v13, LX/ctE;->A01:LX/8mg;

    iput-object v1, v13, LX/ctE;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :cond_24
    move-object v10, v11

    goto :goto_f

    :cond_25
    iget-boolean v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    goto/16 :goto_d

    :cond_26
    iget-object v14, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-boolean v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0n:Z

    const v1, 0x7f144239

    if-eqz v2, :cond_27

    const v1, 0x7f14423a

    :cond_27
    invoke-virtual {v4, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0N:Lcom/facebook/user/model/User;

    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    invoke-static {v2}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v7

    :goto_10
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/296;

    invoke-static {v2}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v8, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_11
    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0n:Z

    const v12, 0x7f14423e

    const v13, 0x7f14423c

    if-eqz v1, :cond_28

    const v12, 0x7f14423f

    const v13, 0x7f14423d

    :cond_28
    move-object v11, v10

    invoke-static/range {v4 .. v13}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0x16

    new-instance v1, LX/SgK;

    invoke-direct {v1, v0, v2}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0n:Z

    if-eqz v0, :cond_29

    sget-object v10, LX/1pt;->A5O:LX/1pt;

    sget-object v16, LX/23I;->A08:LX/23I;

    sget-object v17, LX/23I;->A04:LX/23I;

    :goto_12
    new-instance v13, LX/TYG;

    move-object v15, v10

    move-object/from16 v18, v3

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_29
    sget-object v16, LX/23I;->A09:LX/23I;

    move-object/from16 v17, v16

    goto :goto_12

    :cond_2a
    move-object v8, v10

    goto :goto_11

    :cond_2b
    move-object v7, v10

    goto :goto_10

    :cond_2c
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v5, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43cc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HB;

    invoke-virtual {v1}, LX/2HB;->A00()LX/2HD;

    move-result-object v6

    if-eqz v6, :cond_2e

    sget-object v1, LX/2HD;->A06:LX/2HD;

    if-eq v6, v1, :cond_2d

    sget-object v1, LX/2HD;->A03:LX/2HD;

    if-ne v6, v1, :cond_2e

    :cond_2d
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/8mi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/8mi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/8mi;->A00:LX/2HD;

    iput-object v3, v2, LX/8mi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/8mi;->A02:LX/e7p;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2e
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, LX/cHq;->A0F()J

    move-result-wide v2

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v1, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v21

    invoke-static {v1}, LX/cHq;->A0E(LX/1Wc;)I

    move-result v22

    iget-object v7, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0D:LX/2rC;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A02:LX/ccH;

    :goto_13
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x13

    new-instance v1, LX/bys;

    invoke-direct {v1, v0, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v4, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    new-instance v13, LX/Knb;

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v22}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    return-object v13

    :cond_2f
    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A03:LX/VmJ;

    goto :goto_13
.end method

.method public static final A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)LX/YoF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0M:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoF;

    return-object p0
.end method

.method private final A02()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dCL;->A04:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/e96;->A09()LX/AO2;

    move-result-object v2

    iget-object v0, v0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/AO2;->A03(J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0i:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0O:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d7

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ho;

    const-string v1, "armadillo_thread_gallery"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/b5V;

    invoke-direct {v0, p0, v1}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/e96;->A09()LX/AO2;

    move-result-object v2

    iget-object v0, v0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/AO2;->A02(J)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    return-void
.end method

.method public static final A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v3, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v2, v3, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    new-instance v0, LX/eIz;

    invoke-direct {v0, p1, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/e96;->A0C(JZ)V

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v2, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/DoX;

    invoke-direct {v0, p1, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/e96;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    new-instance v0, LX/DoX;

    invoke-direct {v0, p1, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/e96;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/16 v1, 0xd

    new-instance v0, LX/eIz;

    invoke-direct {v0, p1, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0l:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3, v2}, LX/e96;->A0I(Z)V

    const/4 v1, 0x7

    new-instance v0, LX/Sru;

    invoke-direct {v0, v1, p1, v2}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/e96;->A0F(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V
    .locals 10

    iget-boolean v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A05(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    return-void

    :cond_0
    iget-object v2, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iget-object v7, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v0, v7, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0b:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v3

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0a:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v4

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0c:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    sub-int/2addr v1, v2

    if-lez v1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0W:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0V:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v4

    :cond_1
    iget-object v8, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0P:Ljava/lang/Boolean;

    iget-object v5, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Q:Ljava/lang/Long;

    const/16 v0, 0xd

    new-instance v6, LX/fFT;

    invoke-direct {v6, p1, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/Mo2;

    invoke-direct {v2, p0, p1, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p1

    const/4 v9, 0x0

    iget-boolean v1, v7, LX/e96;->A0N:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {v0, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iput-object v2, v7, LX/e96;->A0L:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v7, LX/e96;->A0N:Z

    iput v3, v7, LX/e96;->A03:I

    iput v4, v7, LX/e96;->A02:I

    if-eqz p1, :cond_4

    invoke-static {v7}, LX/e96;->A01(LX/e96;)LX/2Tc;

    move-result-object v0

    :goto_1
    new-instance v4, LX/elG;

    move p0, v9

    invoke-direct/range {v4 .. v11}, LX/elG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v4, v0}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/e96;->A02(LX/e96;)LX/2Tc;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A05(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0j:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    const/16 v0, 0x14

    new-instance v4, LX/cIh;

    invoke-direct {v4, p0, v0}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/fFT;

    invoke-direct {v3, p0, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/SOn;

    invoke-direct {v2, v4, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/iaT;

    invoke-direct {v0, v1, v4, v3, v5}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v0, v1}, LX/e7p;->A0Q(LX/dCL;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v1, v2, LX/e96;->A0G:LX/dA8;

    sget-object v0, LX/dA8;->A03:LX/dA8;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/e96;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e96;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpJ;

    invoke-virtual {v0, p1, v1}, LX/dpJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A02()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v0, v0, LX/e96;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A06(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A02()V

    return-void
.end method
