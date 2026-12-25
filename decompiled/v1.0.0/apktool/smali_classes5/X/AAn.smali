.class public final LX/AAn;
.super LX/Aue;
.source ""

# interfaces
.implements LX/BVu;


# static fields
.field public static final $redex_init_class:LX/AAn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/Surface;

.field public A05:LX/ABi;

.field public A06:LX/9ud;

.field public A07:LX/9ud;

.field public A08:LX/AAx;

.field public A09:LX/AAx;

.field public A0A:LX/AB9;

.field public A0B:LX/A9b;

.field public A0C:LX/ABX;

.field public A0D:LX/AEY;

.field public A0E:LX/AEY;

.field public A0F:LX/ABD;

.field public A0G:LX/BOw;

.field public A0H:Lcom/google/common/collect/ImmutableSet;

.field public A0I:Ljava/lang/Object;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:LX/AA1;

.field public A0S:LX/AAx;

.field public A0T:LX/ABj;

.field public A0U:LX/AB3;

.field public A0V:LX/AAh;

.field public A0W:LX/7RR;

.field public A0X:LX/BP0;

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:Landroid/content/Context;

.field public final A0b:Landroid/os/Looper;

.field public final A0c:LX/AB9;

.field public final A0d:LX/BVi;

.field public final A0e:LX/A8p;

.field public final A0f:LX/ABb;

.field public final A0g:LX/7PG;

.field public final A0h:LX/cUH;

.field public final A0i:LX/7Qq;

.field public final A0j:LX/BNS;

.field public final A0k:LX/BNT;

.field public final A0l:LX/BW0;

.field public final A0m:LX/BVt;

.field public final A0n:LX/AtO;

.field public final A0o:LX/AB7;

.field public final A0p:Ljava/util/List;

.field public final A0q:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0r:J

.field public final A0s:LX/A8u;

.field public final A0t:LX/dmh;

.field public final A0u:LX/ABc;

.field public final A0v:LX/AAz;

.field public final A0w:LX/AB0;

.field public final A0x:LX/ABe;

.field public final A0y:LX/ABg;

.field public final A0z:LX/cRs;

.field public final A10:LX/BUI;

.field public final A11:Z

.field public final A12:Z

.field public final A13:[LX/A9B;

.field public final A14:[LX/A9B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LX/7PZ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/AA1;LX/7PG;LX/fPW;LX/7Qg;LX/AAh;LX/7RR;LX/AAk;Lcom/google/common/base/Function;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Ljava/lang/String;IIIIIJJZZ)V
    .locals 61

    const/4 v7, 0x0

    const/16 v5, -0x3e8

    const/4 v6, 0x1

    const-string v4, " [ExoPlayerLib/2.8.1] ["

    const-string v3, "Init "

    move-object/from16 v10, p0

    invoke-direct {v10}, LX/Aue;-><init>()V

    new-instance v0, LX/A8u;

    invoke-direct {v0}, LX/A8u;-><init>()V

    iput-object v0, v10, LX/AAn;->A0s:LX/A8u;

    :try_start_0
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    const-string v0, "]"

    invoke-static {v3, v2, v4, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/AAn;->A0a:Landroid/content/Context;

    move-object/from16 v8, p5

    move-object/from16 v0, p11

    invoke-interface {v0, v8}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVt;

    iput-object v0, v10, LX/AAn;->A0m:LX/BVt;

    iput v5, v10, LX/AAn;->A0N:I

    const/4 v2, 0x0

    move-object/from16 v0, p4

    iput-object v0, v10, LX/AAn;->A0R:LX/AA1;

    iput v6, v10, LX/AAn;->A0Q:I

    move/from16 v0, p22

    iput v0, v10, LX/AAn;->A0P:I

    iput-boolean v7, v10, LX/AAn;->A0M:Z

    move-wide/from16 v0, p23

    iput-wide v0, v10, LX/AAn;->A0r:J

    new-instance v3, LX/AAz;

    invoke-direct {v3, v10}, LX/AAz;-><init>(LX/AAn;)V

    iput-object v3, v10, LX/AAn;->A0v:LX/AAz;

    new-instance v0, LX/AB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/AAn;->A0w:LX/AB0;

    new-instance v1, Landroid/os/Handler;

    move-object/from16 v9, p2

    invoke-direct {v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface/range {p15 .. p15}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BOs;

    invoke-interface {v0, v1, v3}, LX/BOs;->AkB(Landroid/os/Handler;LX/fR6;)[LX/A9B;

    move-result-object v0

    iput-object v0, v10, LX/AAn;->A13:[LX/A9B;

    array-length v3, v0

    const/4 v0, 0x0

    if-lez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/9rK;->A05(Z)V

    new-array v1, v3, [LX/A9B;

    iput-object v1, v10, LX/AAn;->A14:[LX/A9B;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface/range {p16 .. p16}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/AtO;

    iput-object v12, v10, LX/AAn;->A0n:LX/AtO;

    invoke-interface/range {p14 .. p14}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRs;

    iput-object v0, v10, LX/AAn;->A0z:LX/cRs;

    invoke-interface/range {p12 .. p12}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BUI;

    iput-object v5, v10, LX/AAn;->A10:LX/BUI;

    move/from16 v0, p28

    iput-boolean v0, v10, LX/AAn;->A12:Z

    move-object/from16 v0, p9

    iput-object v0, v10, LX/AAn;->A0W:LX/7RR;

    move-object/from16 v0, p8

    iput-object v0, v10, LX/AAn;->A0V:LX/AAh;

    iput-object v9, v10, LX/AAn;->A0b:Landroid/os/Looper;

    iput-object v8, v10, LX/AAn;->A0g:LX/7PG;

    iput-object v10, v10, LX/AAn;->A0d:LX/BVi;

    new-instance v1, LX/AB1;

    invoke-direct {v1, v10}, LX/AB1;-><init>(LX/AAn;)V

    new-instance v17, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v0, LX/7Qq;

    move-object v13, v0

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v1

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/7Qq;-><init>(Landroid/os/Looper;LX/7PG;LX/BOo;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v0, v10, LX/AAn;->A0i:LX/7Qq;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v10, LX/AAn;->A0q:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/AAn;->A0p:Ljava/util/List;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    new-array v1, v7, [I

    new-instance v0, LX/AB2;

    invoke-direct {v0, v3, v1}, LX/AB2;-><init>(Ljava/util/Random;[I)V

    iput-object v0, v10, LX/AAn;->A0G:LX/BOw;

    sget-object v0, LX/AB3;->A00:LX/AB3;

    iput-object v0, v10, LX/AAn;->A0U:LX/AB3;

    iget-object v0, v10, LX/AAn;->A13:[LX/A9B;

    array-length v0, v0

    new-array v3, v0, [LX/AB4;

    new-array v1, v0, [LX/AB5;

    sget-object v0, LX/AB6;->A01:LX/AB6;

    new-instance v13, LX/AB7;

    invoke-direct {v13, v0, v2, v3, v1}, LX/AB7;-><init>(LX/AB6;Ljava/lang/Object;[LX/AB4;[LX/AB5;)V

    iput-object v13, v10, LX/AAn;->A0o:LX/AB7;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, v10, LX/AAn;->A0e:LX/A8p;

    new-instance v4, LX/AB8;

    invoke-direct {v4}, LX/AB8;-><init>()V

    const/16 v14, 0x14

    new-array v3, v14, [I

    fill-array-data v3, :array_0

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    invoke-virtual {v4, v0}, LX/AB8;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_2

    const/16 v0, 0x1d

    invoke-virtual {v4, v0, v6}, LX/AB8;->A02(IZ)V

    sget-object v0, LX/AB9;->A01:LX/AB9;

    invoke-virtual {v4}, LX/AB8;->A00()LX/ABA;

    move-result-object v1

    new-instance v0, LX/AB9;

    invoke-direct {v0, v1}, LX/AB9;-><init>(LX/ABA;)V

    iput-object v0, v10, LX/AAn;->A0c:LX/AB9;

    new-instance v1, LX/AB8;

    invoke-direct {v1}, LX/AB8;-><init>()V

    iget-object v0, v0, LX/AB9;->A00:LX/ABA;

    invoke-virtual {v1, v0}, LX/AB8;->A03(LX/ABA;)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, LX/AB8;->A01(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/AB8;->A01(I)V

    invoke-virtual {v1}, LX/AB8;->A00()LX/ABA;

    move-result-object v1

    new-instance v0, LX/AB9;

    invoke-direct {v0, v1}, LX/AB9;-><init>(LX/ABA;)V

    iput-object v0, v10, LX/AAn;->A0A:LX/AB9;

    invoke-interface {v8, v2, v9}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, v10, LX/AAn;->A0h:LX/cUH;

    new-instance v14, LX/ABB;

    invoke-direct {v14, v10}, LX/ABB;-><init>(LX/AAn;)V

    iput-object v14, v10, LX/AAn;->A0j:LX/BNS;

    new-instance v1, LX/ABC;

    invoke-direct {v1, v10}, LX/ABC;-><init>(LX/AAn;)V

    iput-object v1, v10, LX/AAn;->A0k:LX/BNT;

    invoke-static {v13}, LX/ABD;->A00(LX/AB7;)LX/ABD;

    move-result-object v0

    iput-object v0, v10, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v10, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, v9, v10}, LX/BVt;->GRq(Landroid/os/Looper;LX/BVi;)V

    new-instance v3, LX/ABH;

    move-object/from16 v0, p17

    invoke-direct {v3, v0}, LX/ABH;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/7Ov;->A0t:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    move-object/from16 v21, p6

    move-object/from16 v23, p7

    move-object/from16 v31, p10

    move-wide/from16 v35, p25

    move/from16 v37, p27

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/AAn;->A0a:Landroid/content/Context;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/AAn;->A13:[LX/A9B;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/AAn;->A14:[LX/A9B;

    move-object/from16 v18, v0

    invoke-interface/range {p13 .. p13}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/fSe;

    iget v0, v10, LX/AAn;->A0O:I

    move/from16 v17, v0

    iget-object v0, v10, LX/AAn;->A0m:LX/BVt;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/AAn;->A0W:LX/7RR;

    iget-object v14, v10, LX/AAn;->A0U:LX/AB3;

    iget-object v0, v10, LX/AAn;->A0w:LX/AB0;

    new-instance v2, LX/ABJ;

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move/from16 v34, v17

    move-object v15, v2

    move-object/from16 v16, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v37}, LX/ABJ;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/7PG;LX/AB3;LX/BNT;LX/fPW;LX/fSe;LX/7Qg;LX/7RR;LX/BVt;LX/ABH;LX/AtO;LX/AB7;LX/BUI;LX/BP0;LX/AAk;[LX/A9B;[LX/A9B;IJZ)V

    :goto_1
    iput-object v2, v10, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v2}, LX/BW0;->Cxd()Landroid/os/Looper;

    move-result-object v12

    sget-object v0, LX/7Ov;->A0K:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v0, v10, LX/AAn;->A0a:Landroid/content/Context;

    invoke-static {v0, v10, v3}, LX/ABV;->A00(Landroid/content/Context;LX/AAn;LX/ABH;)V

    :cond_3
    iput v7, v10, LX/AAn;->A0O:I

    sget-object v0, LX/AAx;->A0Y:LX/AAx;

    iput-object v0, v10, LX/AAn;->A08:LX/AAx;

    iput-object v0, v10, LX/AAn;->A0S:LX/AAx;

    iput-object v0, v10, LX/AAn;->A09:LX/AAx;

    const/4 v2, -0x1

    iput v2, v10, LX/AAn;->A00:I

    sget-object v0, LX/ABX;->A01:LX/ABX;

    iput-object v0, v10, LX/AAn;->A0C:LX/ABX;

    iput-boolean v6, v10, LX/AAn;->A0Z:Z

    iget-object v0, v10, LX/AAn;->A0m:LX/BVt;

    invoke-virtual {v10, v0}, LX/AAn;->A8P(LX/fRc;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v10, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v5, v1, v0}, LX/BUI;->addEventListener(Landroid/os/Handler;LX/kyG;)V

    iget-object v1, v10, LX/AAn;->A0v:LX/AAz;

    iget-object v0, v10, LX/AAn;->A0q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/7Ov;->A0D:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v1, LX/ABa;

    invoke-direct {v1, v10}, LX/ABa;-><init>(LX/AAn;)V

    new-instance v0, LX/ABb;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/ABb;-><init>(Landroid/os/Looper;Landroid/os/Looper;LX/fIr;LX/7PG;Ljava/lang/Object;)V

    iput-object v0, v10, LX/AAn;->A0f:LX/ABb;

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/AAn;->A0a:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/AAn;->A13:[LX/A9B;

    move-object/from16 v18, v0

    invoke-interface/range {p13 .. p13}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/fSe;

    iget v0, v10, LX/AAn;->A0O:I

    move/from16 v17, v0

    iget-object v0, v10, LX/AAn;->A0m:LX/BVt;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/AAn;->A0W:LX/7RR;

    iget-object v1, v10, LX/AAn;->A0U:LX/AB3;

    iget-object v0, v10, LX/AAn;->A0w:LX/AB0;

    new-instance v2, LX/cMh;

    move-object/from16 v38, v2

    move-object/from16 v39, v19

    move-object/from16 v40, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v1

    move-object/from16 v44, v14

    move-object/from16 v45, v21

    move-object/from16 v47, v23

    move-object/from16 v48, v15

    move-object/from16 v49, v16

    move-object/from16 v50, v3

    move-object/from16 v51, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v5

    move-object/from16 v54, v0

    move-object/from16 v55, v31

    move-object/from16 v56, v18

    move/from16 v57, v17

    move-wide/from16 v58, v35

    move/from16 v60, v37

    move-object/from16 v41, p3

    invoke-direct/range {v38 .. v60}, LX/cMh;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/7PG;LX/AB3;LX/BNS;LX/fPW;LX/fSe;LX/7Qg;LX/7RR;LX/BVt;LX/ABH;LX/AtO;LX/AB7;LX/BUI;LX/BP0;LX/AAk;[LX/A9B;IJZ)V

    goto/16 :goto_1

    :goto_2
    if-nez v3, :cond_5

    new-instance v3, LX/end;

    invoke-direct {v3, v10}, LX/end;-><init>(LX/AAn;)V

    iget-object v0, v0, LX/ABb;->A04:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v1, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v1, v10, LX/AAn;->A0v:LX/AAz;

    new-instance v0, LX/ABc;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/ABc;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/7PG;LX/fIx;)V

    iput-object v0, v10, LX/AAn;->A0u:LX/ABc;

    invoke-virtual {v0, v7}, LX/ABc;->A00(Z)V

    new-instance v0, LX/ABe;

    invoke-direct {v0, v11, v12, v8}, LX/ABe;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/7PG;)V

    iput-object v0, v10, LX/AAn;->A0x:LX/ABe;

    new-instance v0, LX/ABg;

    invoke-direct {v0, v11, v12, v8}, LX/ABg;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/7PG;)V

    iput-object v0, v10, LX/AAn;->A0y:LX/ABg;

    const/4 v3, 0x2

    sget-object v0, LX/ABi;->A00:LX/ABi;

    iput-object v0, v10, LX/AAn;->A05:LX/ABi;

    sget-object v0, LX/A9b;->A03:LX/A9b;

    iput-object v0, v10, LX/AAn;->A0B:LX/A9b;

    sget-object v0, LX/ABj;->A02:LX/ABj;

    iput-object v0, v10, LX/AAn;->A0T:LX/ABj;

    sget-object v0, LX/7Ov;->A1t:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/AAn;->A0v:LX/AAz;

    new-instance v9, LX/dmh;

    move/from16 v13, p18

    move/from16 v14, p19

    move/from16 v15, p20

    move/from16 v16, p21

    move-object v11, v8

    move-object v12, v0

    invoke-direct/range {v9 .. v16}, LX/dmh;-><init>(LX/BVi;LX/7PG;LX/fIs;IIII)V

    :goto_3
    iput-object v9, v10, LX/AAn;->A0t:LX/dmh;

    iget-object v1, v10, LX/AAn;->A0l:LX/BW0;

    iget-object v0, v10, LX/AAn;->A0V:LX/AAh;

    invoke-interface {v1, v0}, LX/BW0;->GU6(LX/AAh;)V

    iget-object v1, v10, LX/AAn;->A0l:LX/BW0;

    iget-object v0, v10, LX/AAn;->A0R:LX/AA1;

    invoke-interface {v1, v0}, LX/BW0;->GGZ(LX/AA1;)V

    sget-object v0, LX/7Ov;->A0J:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v10, LX/AAn;->A11:Z

    iget-object v1, v10, LX/AAn;->A0R:LX/AA1;

    const/4 v0, 0x3

    invoke-static {v10, v1, v6, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    iget v0, v10, LX/AAn;->A0Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v3, v4}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    iget v0, v10, LX/AAn;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v10, v1, v3, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    iget-boolean v0, v10, LX/AAn;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v10, v1, v6, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    iget-object v3, v10, LX/AAn;->A0w:LX/AB0;

    const/4 v1, 0x6

    const/16 v0, 0x8

    invoke-static {v10, v3, v1, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    iget v0, v10, LX/AAn;->A0N:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v10, v1, v2, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v10, LX/AAn;->A0s:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/AAn;->A0s:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    throw v1

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private A00(LX/ABD;)I
    .locals 3

    iget-object v2, p1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/AAn;->A00:I

    return v0

    :cond_0
    iget-object v0, p1, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    return v0
.end method

.method public static A01(LX/AAn;LX/ABD;)J
    .locals 6

    iget-object v5, p1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/AAn;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_0
    return-wide v2

    :cond_1
    iget-boolean v0, p1, LX/ABD;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/ABD;->A01()J

    move-result-wide v2

    :goto_0
    iget-object v4, p1, LX/ABD;->A09:LX/ABE;

    iget v1, v4, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-wide v2, p1, LX/ABD;->A0I:J

    goto :goto_0
.end method

.method private A02(LX/ABD;)J
    .locals 7

    iget-object v1, p1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v6, v3, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v4, p1, LX/ABD;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/AAn;->A00(LX/ABD;)I

    move-result v1

    iget-object v0, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v0, v6, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A02:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {p0, p1}, LX/AAn;->A01(LX/AAn;LX/ABD;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static A03(LX/ABD;)J
    .locals 8

    new-instance v7, LX/AAo;

    invoke-direct {v7}, LX/AAo;-><init>()V

    new-instance v6, LX/A8p;

    invoke-direct {v6}, LX/A8p;-><init>()V

    iget-object v5, p0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/ABD;->A09:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v6, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v3, p0, LX/ABD;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/A8p;->A00:I

    invoke-static {v7, v5, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, v6, LX/A8p;->A02:J

    add-long/2addr v0, v3

    return-wide v0
.end method

.method private A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    move-object/from16 v8, p2

    move/from16 v12, p3

    if-nez v2, :cond_1

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v6, p0, LX/Aue;->A00:LX/AAo;

    iget-object v5, p0, LX/AAn;->A0e:LX/A8p;

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v13

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    return-object v3

    :cond_0
    iget v10, p0, LX/AAn;->A0O:I

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/cMh;->A06(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v5, v2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v2, v5, LX/A8p;->A00:I

    invoke-static {v6, v8, v2}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v8, p0, v2, v0, v1}, LX/AAn;->A05(Landroidx/media3/common/Timeline;LX/AAn;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move v4, v12

    move-wide/from16 v0, p4

    :cond_2
    invoke-static {v8, p0, v4, v0, v1}, LX/AAn;->A05(Landroidx/media3/common/Timeline;LX/AAn;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroidx/media3/common/Timeline;LX/AAn;IJ)Landroid/util/Pair;
    .locals 6

    move-object v3, p0

    move p0, p2

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p1, LX/AAn;->A00:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p1, LX/AAn;->A03:J

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result p0

    iget-object v2, p1, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide p3

    :cond_3
    iget-object v5, p1, LX/Aue;->A00:LX/AAo;

    iget-object v4, p1, LX/AAn;->A0e:LX/A8p;

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide p1

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/AAn;)LX/AAx;
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v4, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AAn;->A09:LX/AAx;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v2, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_2

    iget v3, p0, LX/AAn;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-object v2, v0, LX/AAo;->A09:LX/A8s;

    iget-object v0, p0, LX/AAn;->A09:LX/AAx;

    new-instance v1, LX/AAy;

    invoke-direct {v1, v0}, LX/AAy;-><init>(LX/AAx;)V

    iget-object v0, v2, LX/A8s;->A06:LX/AAx;

    invoke-virtual {v1, v0}, LX/AAy;->A00(LX/AAx;)V

    new-instance v0, LX/AAx;

    invoke-direct {v0, v1}, LX/AAx;-><init>(LX/AAy;)V

    return-object v0

    :cond_2
    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v3, v0, LX/A8p;->A00:I

    goto :goto_0
.end method

.method private A07(J)LX/B7h;
    .locals 12

    invoke-virtual {p0}, LX/AAn;->BdU()I

    move-result v11

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v1, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/ABD;->A09:LX/ABE;

    iget-object v10, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v1, v0, v10}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, v10}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v1, v0, v11}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-object v8, v0, LX/AAo;->A0C:Ljava/lang/Object;

    iget-object v7, v1, LX/AAo;->A09:LX/A8s;

    :goto_0
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v0}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAn;->A03(LX/ABD;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    :goto_1
    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    iget v2, v0, LX/ABE;->A00:I

    iget v0, v0, LX/ABE;->A01:I

    new-instance v1, LX/B7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/B7h;->A08:Ljava/lang/Object;

    iput v11, v1, LX/B7h;->A02:I

    iput-object v7, v1, LX/B7h;->A06:LX/A8s;

    iput-object v10, v1, LX/B7h;->A07:Ljava/lang/Object;

    iput v9, v1, LX/B7h;->A03:I

    iput-wide v5, v1, LX/B7h;->A05:J

    iput-wide v3, v1, LX/B7h;->A04:J

    iput v2, v1, LX/B7h;->A00:I

    iput v0, v1, LX/B7h;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-wide v3, v5

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    move-object v8, v10

    move-object v7, v10

    const/4 v9, -0x1

    goto :goto_0
.end method

.method private A08(LX/ABD;II)LX/B7h;
    .locals 11

    new-instance v9, LX/A8p;

    invoke-direct {v9}, LX/A8p;-><init>()V

    iget-object v3, p1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_4

    iget-object v0, p1, LX/ABD;->A09:LX/ABE;

    iget-object v5, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v9, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget p3, v9, LX/A8p;->A00:I

    invoke-virtual {v3, v5}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v1, v3, p3}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-object v6, v0, LX/AAo;->A0C:Ljava/lang/Object;

    iget-object v8, v1, LX/AAo;->A09:LX/A8s;

    :goto_0
    const/4 v1, 0x5

    iget-object v4, p1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v4}, LX/ABE;->A01()Z

    move-result v0

    if-ne p2, v1, :cond_0

    if-eqz v0, :cond_3

    iget v1, v4, LX/ABE;->A00:I

    iget v0, v4, LX/ABE;->A01:I

    invoke-virtual {v9, v1, v0}, LX/A8p;->A03(II)J

    move-result-wide v2

    :goto_1
    invoke-static {p1}, LX/AAn;->A03(LX/ABD;)J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget v10, v4, LX/ABE;->A00:I

    iget v9, v4, LX/ABE;->A01:I

    new-instance v4, LX/B7h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/B7h;->A08:Ljava/lang/Object;

    iput p3, v4, LX/B7h;->A02:I

    iput-object v8, v4, LX/B7h;->A06:LX/A8s;

    iput-object v5, v4, LX/B7h;->A07:Ljava/lang/Object;

    iput v7, v4, LX/B7h;->A03:I

    iput-wide v2, v4, LX/B7h;->A05:J

    iput-wide v0, v4, LX/B7h;->A04:J

    iput v10, v4, LX/B7h;->A00:I

    iput v9, v4, LX/B7h;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    if-eqz v0, :cond_1

    iget-wide v2, p1, LX/ABD;->A0I:J

    goto :goto_1

    :cond_1
    iget-wide v2, v9, LX/A8p;->A02:J

    iget-wide v0, p1, LX/ABD;->A0I:J

    goto :goto_3

    :cond_2
    iget-wide v2, v9, LX/A8p;->A02:J

    iget-wide v0, v9, LX/A8p;->A01:J

    :goto_3
    add-long/2addr v2, v0

    goto :goto_4

    :cond_3
    iget v0, v4, LX/ABE;->A02:I

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    invoke-static {v0}, LX/AAn;->A03(LX/ABD;)J

    move-result-wide v2

    :goto_4
    move-wide v0, v2

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    move-object v8, v6

    move-object v5, v6

    const/4 v7, -0x1

    goto :goto_0
.end method

.method public static A09(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/AAn;LX/ABD;)LX/ABD;
    .locals 21

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p3

    iget-object v8, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v2, p2

    invoke-direct {v2, v1}, LX/AAn;->A02(LX/ABD;)J

    move-result-wide v10

    invoke-virtual {v1, v3}, LX/ABD;->A06(Landroidx/media3/common/Timeline;)LX/ABD;

    move-result-object v12

    if-eqz v0, :cond_1

    sget-object v13, LX/ABD;->A0L:LX/ABE;

    iget-wide v0, v2, LX/AAn;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v17

    sget-object v14, LX/ABF;->A03:LX/ABF;

    iget-object v15, v2, LX/AAn;->A0o:LX/AB7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    invoke-virtual/range {v12 .. v24}, LX/ABD;->A09(LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;JJJJ)LX/ABD;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/ABD;->A08(LX/ABE;)LX/ABD;

    move-result-object v2

    iget-wide v0, v2, LX/ABD;->A0I:J

    :goto_0
    iput-wide v0, v2, LX/ABD;->A0G:J

    return-object v2

    :cond_1
    iget-object v4, v12, LX/ABD;->A09:LX/ABE;

    iget-object v7, v4, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v13, LX/ABE;

    invoke-direct {v13, v5, v0, v1}, LX/ABE;-><init>(Ljava/lang/Object;J)V

    :goto_1
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v5

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v8, v0, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A02:J

    sub-long/2addr v5, v0

    :cond_2
    if-eqz v9, :cond_8

    cmp-long v0, v17, v5

    if-ltz v0, :cond_8

    if-nez v0, :cond_6

    iget-object v0, v12, LX/ABD;->A08:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v4, v2, LX/AAn;->A0e:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v1, v0, LX/A8p;->A00:I

    iget-object v0, v13, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v4, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    if-ne v1, v0, :cond_4

    return-object v12

    :cond_3
    move-object v13, v4

    goto :goto_1

    :cond_4
    iget-object v0, v13, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v2, v2, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v3, v2, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-virtual {v13}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v13, LX/ABE;->A00:I

    iget v0, v13, LX/ABE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/A8p;->A03(II)J

    move-result-wide v0

    :goto_2
    iget-wide v8, v12, LX/ABD;->A0I:J

    iget-wide v6, v12, LX/ABD;->A0I:J

    iget-wide v2, v12, LX/ABD;->A03:J

    iget-wide v4, v12, LX/ABD;->A0I:J

    sub-long p2, v0, v4

    iget-object v14, v12, LX/ABD;->A0A:LX/ABF;

    iget-object v15, v12, LX/ABD;->A0B:LX/AB7;

    iget-object v4, v12, LX/ABD;->A0C:Ljava/util/List;

    move-wide/from16 v19, v6

    move-wide/from16 p0, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v8

    goto :goto_4

    :cond_5
    iget-wide v0, v2, LX/A8p;->A01:J

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, LX/ABE;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-wide v2, v12, LX/ABD;->A0K:J

    sub-long v0, v17, v5

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide p2

    iget-wide v0, v12, LX/ABD;->A0G:J

    iget-object v2, v12, LX/ABD;->A08:LX/ABE;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-long v0, v17, p2

    :cond_7
    iget-object v14, v12, LX/ABD;->A0A:LX/ABF;

    iget-object v15, v12, LX/ABD;->A0B:LX/AB7;

    iget-object v2, v12, LX/ABD;->A0C:Ljava/util/List;

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v24}, LX/ABD;->A09(LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;JJJJ)LX/ABD;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v0, v17

    invoke-virtual {v13}, LX/ABE;->A01()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    if-nez v9, :cond_9

    sget-object v14, LX/ABF;->A03:LX/ABF;

    iget-object v15, v2, LX/AAn;->A0o:LX/AB7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    :goto_4
    invoke-virtual/range {v12 .. v24}, LX/ABD;->A09(LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;JJJJ)LX/ABD;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/ABD;->A08(LX/ABE;)LX/ABD;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    iget-object v14, v12, LX/ABD;->A0A:LX/ABF;

    iget-object v15, v12, LX/ABD;->A0B:LX/AB7;

    iget-object v2, v12, LX/ABD;->A0C:Ljava/util/List;

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A0A(LX/fIz;)LX/ABn;
    .locals 7

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v2, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_1

    iget v6, p0, LX/AAn;->A00:I

    :goto_0
    iget-object v4, p0, LX/AAn;->A0l:LX/BW0;

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v2, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, p0, LX/AAn;->A0g:LX/7PG;

    invoke-interface {v4}, LX/BW0;->Cxd()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/ABn;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/ABn;-><init>(Landroid/os/Looper;Landroidx/media3/common/Timeline;LX/7PG;LX/BOr;LX/fIz;I)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v6, v0, LX/A8p;->A00:I

    goto :goto_0
.end method

.method private A0B(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRB;

    iget-boolean v1, p0, LX/AAn;->A12:Z

    new-instance v0, LX/ACT;

    invoke-direct {v0, v2, v1}, LX/ACT;-><init>(LX/fRB;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/AAn;->A0p:Ljava/util/List;

    add-int v3, v6, p2

    iget-object v2, v0, LX/ACT;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/ACT;->A02:LX/ACU;

    new-instance v0, LX/ACW;

    invoke-direct {v0, v1, v2}, LX/ACW;-><init>(LX/ACU;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/AAn;->A0G:LX/BOw;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/BOw;->AdH(II)LX/AB2;

    move-result-object v0

    iput-object v0, p0, LX/AAn;->A0G:LX/BOw;

    return-object v5
.end method

.method private A0C()V
    .locals 14

    iget-object v7, p0, LX/AAn;->A0A:LX/AB9;

    iget-object v6, p0, LX/AAn;->A0d:LX/BVi;

    iget-object v5, p0, LX/AAn;->A0c:LX/AB9;

    invoke-interface {v6}, LX/BVi;->EXh()Z

    move-result v13

    move-object v4, v6

    check-cast v4, LX/Aue;

    invoke-interface {v4}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/BVi;->BdU()I

    move-result v3

    iget-object v2, v4, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-boolean v0, v0, LX/AAo;->A0F:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-interface {v4}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/BVi;->BdU()I

    move-result v2

    invoke-interface {v4}, LX/BVi;->DDN()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v4}, LX/BVi;->DQO()Z

    invoke-virtual {v3, v2, v1}, Landroidx/media3/common/Timeline;->A02(II)I

    move-result v1

    const/4 v0, -0x1

    const/4 v11, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-interface {v4}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/BVi;->BdU()I

    move-result v2

    invoke-interface {v4}, LX/BVi;->DDN()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v4}, LX/BVi;->DQO()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v1

    const/4 v0, -0x1

    const/4 v10, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-interface {v4}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/BVi;->BdU()I

    move-result v3

    iget-object v2, v4, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-object v0, v0, LX/AAo;->A08:LX/AAw;

    const/4 v9, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    invoke-interface {v4}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/BVi;->BdU()I

    move-result v3

    iget-object v2, v4, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-boolean v0, v0, LX/AAo;->A0D:Z

    const/4 v8, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-interface {v6}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    new-instance v2, LX/AB8;

    invoke-direct {v2}, LX/AB8;-><init>()V

    sget-object v0, LX/AB9;->A01:LX/AB9;

    iget-object v0, v5, LX/AB9;->A00:LX/ABA;

    invoke-virtual {v2, v0}, LX/AB8;->A03(LX/ABA;)V

    xor-int/lit8 v4, v13, 0x1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v4}, LX/AB8;->A02(IZ)V

    const/4 v3, 0x0

    if-eqz v12, :cond_d

    const/4 v1, 0x1

    if-eqz v13, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/AB8;->A02(IZ)V

    if-eqz v11, :cond_f

    const/4 v1, 0x1

    if-eqz v13, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/AB8;->A02(IZ)V

    if-nez v6, :cond_12

    if-nez v11, :cond_11

    if-eqz v9, :cond_11

    if-eqz v12, :cond_12

    :cond_11
    const/4 v1, 0x1

    if-eqz v13, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, LX/AB8;->A02(IZ)V

    if-eqz v10, :cond_14

    const/4 v1, 0x1

    if-eqz v13, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/AB8;->A02(IZ)V

    if-nez v6, :cond_17

    if-nez v10, :cond_16

    if-eqz v9, :cond_17

    if-eqz v8, :cond_17

    :cond_16
    const/4 v1, 0x1

    if-eqz v13, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, LX/AB8;->A02(IZ)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v4}, LX/AB8;->A02(IZ)V

    if-eqz v12, :cond_19

    const/4 v1, 0x1

    if-eqz v13, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, LX/AB8;->A02(IZ)V

    if-eqz v12, :cond_1b

    if-nez v13, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    const/16 v0, 0xc

    invoke-virtual {v2, v0, v3}, LX/AB8;->A02(IZ)V

    invoke-virtual {v2}, LX/AB8;->A00()LX/ABA;

    move-result-object v1

    new-instance v0, LX/AB9;

    invoke-direct {v0, v1}, LX/AB9;-><init>(LX/ABA;)V

    iput-object v0, p0, LX/AAn;->A0A:LX/AB9;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, p0, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x7

    new-instance v1, LX/cLn;

    invoke-direct {v1, p0, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_1c
    return-void
.end method

.method private A0D(I)V
    .locals 9

    const/4 v8, 0x0

    add-int/lit8 v1, p1, -0x1

    :goto_0
    if-lt v1, v8, :cond_0

    iget-object v0, p0, LX/AAn;->A0p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/AAn;->A0G:LX/BOw;

    check-cast v7, LX/AB2;

    iget-object v6, v7, LX/AB2;->A02:[I

    array-length v5, v6

    sub-int v0, v5, p1

    new-array v4, v0, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget v1, v6, v3

    if-lt v1, v8, :cond_1

    if-ge v1, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sub-int v0, v3, v2

    if-lt v1, v8, :cond_2

    sub-int/2addr v1, p1

    :cond_2
    aput v1, v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/AB2;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    new-instance v0, LX/AB2;

    invoke-direct {v0, v1, v4}, LX/AB2;-><init>(Ljava/util/Random;[I)V

    iput-object v0, p0, LX/AAn;->A0G:LX/BOw;

    return-void
.end method

.method public static A0E(LX/caL;LX/AAn;)V
    .locals 8

    move-object v3, p1

    iget-object v1, p1, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v1, v0}, LX/ABD;->A08(LX/ABE;)LX/ABD;

    move-result-object v2

    iget-wide v0, v2, LX/ABD;->A0I:J

    iput-wide v0, v2, LX/ABD;->A0G:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/ABD;->A0K:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v4

    if-eqz p0, :cond_0

    invoke-virtual {v4, p0}, LX/ABD;->A07(LX/caL;)LX/ABD;

    move-result-object v4

    :cond_0
    iget v0, p1, LX/AAn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/AAn;->A02:I

    iget-object v0, p1, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0}, LX/BW0;->stop()V

    iget-object v0, v4, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    invoke-static {v3, v4}, LX/AAn;->A01(LX/AAn;LX/ABD;)J

    move-result-wide v7

    const/4 v6, -0x1

    const/4 v5, 0x7

    invoke-static/range {v3 .. v9}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    return-void
.end method

.method public static A0F(LX/AAn;)V
    .locals 4

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget v2, v0, LX/ABD;->A01:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-boolean v3, v1, LX/ABD;->A0F:Z

    iget-object v2, p0, LX/AAn;->A0x:LX/ABe;

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-boolean v1, v1, LX/ABD;->A0E:Z

    if-eqz v1, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-boolean v1, v2, LX/ABe;->A00:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, v2, LX/ABe;->A00:Z

    :cond_2
    iget-object v2, p0, LX/AAn;->A0y:LX/ABg;

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-boolean v0, v0, LX/ABD;->A0E:Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/AAn;->A0x:LX/ABe;

    iget-boolean v1, v2, LX/ABe;->A00:Z

    if-eq v1, v0, :cond_4

    iput-boolean v0, v2, LX/ABe;->A00:Z

    :cond_4
    iget-object v2, p0, LX/AAn;->A0y:LX/ABg;

    :goto_0
    iget-boolean v1, v2, LX/ABg;->A00:Z

    if-eq v1, v0, :cond_5

    iput-boolean v0, v2, LX/ABg;->A00:Z

    :cond_5
    return-void
.end method

.method public static A0G(LX/AAn;)V
    .locals 4

    iget-object v2, p0, LX/AAn;->A0s:LX/A8u;

    monitor-enter v2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v0, v2, LX/A8u;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, LX/001;->A1D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, LX/AAn;->A0b:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/AAn;->A0Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/AAn;->A0Y:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const-string v0, "ExoPlayerImpl"

    invoke-static {v0, v2, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/AAn;->A0Y:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static A0H(LX/AAn;II)V
    .locals 3

    iget-object v1, p0, LX/AAn;->A0T:LX/ABj;

    iget v0, v1, LX/ABj;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/ABj;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/ABj;

    invoke-direct {v0, p1, p2}, LX/ABj;-><init>(II)V

    iput-object v0, p0, LX/AAn;->A0T:LX/ABj;

    iget-object v2, p0, LX/AAn;->A0i:LX/7Qq;

    new-instance v1, LX/eJc;

    invoke-direct {v1}, LX/eJc;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    new-instance v2, LX/ABj;

    invoke-direct {v2, p1, p2}, LX/ABj;-><init>(II)V

    const/4 v1, 0x2

    const/16 v0, 0xe

    invoke-static {p0, v2, v1, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public static A0I(LX/AAn;IZ)V
    .locals 42

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/AAn;->A0L:Z

    move/from16 v10, p2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :goto_0
    iget-object v8, v4, LX/AAn;->A0F:LX/ABD;

    iget-boolean v7, v8, LX/ABD;->A0E:Z

    if-ne v7, v10, :cond_2

    iget v0, v8, LX/ABD;->A02:I

    if-ne v0, v9, :cond_2

    return-void

    :cond_0
    iget-object v0, v4, LX/AAn;->A0F:LX/ABD;

    iget v0, v0, LX/ABD;->A02:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget v0, v4, LX/AAn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/AAn;->A02:I

    iget-boolean v0, v8, LX/ABD;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/ABD;->A09:LX/ABE;

    move-object/from16 v25, v0

    iget-wide v13, v8, LX/ABD;->A04:J

    iget-wide v11, v8, LX/ABD;->A03:J

    iget v0, v8, LX/ABD;->A01:I

    move/from16 v22, v0

    iget-object v0, v8, LX/ABD;->A07:LX/caL;

    move-object/from16 v17, v0

    iget-boolean v0, v8, LX/ABD;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v8, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/ABD;->A08:LX/ABE;

    move-object/from16 v18, v0

    iget v0, v8, LX/ABD;->A00:I

    move/from16 v23, v0

    iget v0, v8, LX/ABD;->A02:I

    move/from16 v24, v0

    iget-object v0, v8, LX/ABD;->A05:LX/A8o;

    move-object/from16 p0, v0

    iget-wide v5, v8, LX/ABD;->A0G:J

    iget-wide v2, v8, LX/ABD;->A0K:J

    iget-wide v0, v8, LX/ABD;->A0J:J

    invoke-virtual {v8}, LX/ABD;->A01()J

    move-result-wide v35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    iget-boolean v15, v8, LX/ABD;->A0F:Z

    new-instance v8, LX/ABD;

    move-wide/from16 v27, v11

    move-wide/from16 v29, v5

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move/from16 v39, v16

    move/from16 v40, v7

    move/from16 v41, v15

    move-object/from16 v15, v26

    move-object/from16 v16, v17

    move-object/from16 v17, v25

    move-wide/from16 v25, v13

    move-object v13, v8

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v41}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    :cond_3
    move/from16 v1, p1

    invoke-virtual {v8, v1, v9, v10}, LX/ABD;->A04(IIZ)LX/ABD;

    move-result-object v5

    iget-object v0, v4, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, v10, v1, v9}, LX/BW0;->GRg(ZII)V

    const/4 v7, -0x1

    const/4 v10, 0x0

    const/4 v6, 0x4

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v4 .. v10}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    return-void
.end method

.method public static A0J(LX/AAn;LX/ABD;IIJZ)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v5, v8, LX/AAn;->A0F:LX/ABD;

    move-object/from16 v7, p1

    iput-object v7, v8, LX/AAn;->A0F:LX/ABD;

    iget-object v1, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v4, v7, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p0, p1, 0x1

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A01()I

    move-result v19

    const/4 v3, 0x0

    if-nez v19, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/16 v18, -0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v6, p2

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v10, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    if-eqz v15, :cond_4

    if-eqz v19, :cond_2

    iget-object v0, v7, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v9, v0, LX/A8p;->A00:I

    iget-object v3, v8, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v9, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-object v9, v0, LX/AAo;->A09:LX/A8s;

    :cond_2
    sget-object v0, LX/AAx;->A0Y:LX/AAx;

    iput-object v0, v8, LX/AAn;->A09:LX/AAx;

    :goto_1
    iget-object v0, v8, LX/AAn;->A09:LX/AAx;

    new-instance v10, LX/AAy;

    invoke-direct {v10, v0}, LX/AAy;-><init>(LX/AAx;)V

    iget-object v11, v7, LX/ABD;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_b

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ADo;

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v3, LX/ADo;->A01:[LX/BTV;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v0, v3, LX/ADo;->A01:[LX/BTV;

    aget-object v0, v0, v1

    invoke-interface {v0, v10}, LX/BTV;->FvY(LX/AAy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/ABD;->A0C:Ljava/util/List;

    iget-object v0, v7, LX/ABD;->A0C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    const/16 v16, 0x3

    const/4 v9, 0x1

    if-ne v3, v0, :cond_7

    iget-object v14, v5, LX/ABD;->A09:LX/ABE;

    iget-object v0, v14, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v13, v8, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v1, v13, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    iget-object v12, v8, LX/Aue;->A00:LX/AAo;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v12, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-object v11, v0, LX/AAo;->A0C:Ljava/lang/Object;

    iget-object v1, v7, LX/ABD;->A09:LX/ABE;

    iget-object v0, v1, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v13, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    invoke-virtual {v4, v12, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-object v0, v0, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x5

    if-nez v2, :cond_a

    if-eqz p6, :cond_9

    if-ne v6, v0, :cond_8

    const/16 v16, 0x1

    :cond_7
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    if-ne v6, v9, :cond_9

    const/16 v16, 0x2

    goto :goto_4

    :cond_9
    if-nez p0, :cond_7

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p6, :cond_1

    if-ne v6, v0, :cond_1

    iget-wide v2, v14, LX/ABE;->A03:J

    iget-wide v0, v1, LX/ABE;->A03:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    new-instance v0, LX/AAx;

    invoke-direct {v0, v10}, LX/AAx;-><init>(LX/AAy;)V

    iput-object v0, v8, LX/AAn;->A09:LX/AAx;

    :cond_c
    invoke-static {v8}, LX/AAn;->A06(LX/AAn;)LX/AAx;

    move-result-object v1

    iget-object v0, v8, LX/AAn;->A08:LX/AAx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    iput-object v1, v8, LX/AAn;->A08:LX/AAx;

    iget-boolean v1, v5, LX/ABD;->A0E:Z

    iget-boolean v0, v7, LX/ABD;->A0E:Z

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v1, v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    iget v1, v5, LX/ABD;->A01:I

    iget v0, v7, LX/ABD;->A01:I

    const/4 v12, 0x1

    if-ne v1, v0, :cond_e

    const/4 v12, 0x0

    if-eqz v13, :cond_f

    :cond_e
    invoke-static {v8}, LX/AAn;->A0F(LX/AAn;)V

    :cond_f
    iget-boolean v1, v5, LX/ABD;->A0D:Z

    iget-boolean v0, v7, LX/ABD;->A0D:Z

    const/4 v11, 0x0

    if-eq v1, v0, :cond_10

    const/4 v11, 0x1

    :cond_10
    if-nez p1, :cond_11

    iget-object v3, v8, LX/AAn;->A0i:LX/7Qq;

    new-instance v1, LX/cLn;

    invoke-direct {v1, v7}, LX/cLn;-><init>(LX/ABD;)V

    move/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_11
    if-eqz p6, :cond_12

    move/from16 v0, p3

    invoke-direct {v8, v5, v6, v0}, LX/AAn;->A08(LX/ABD;II)LX/B7h;

    move-result-object v10

    move-wide/from16 v0, p4

    invoke-direct {v8, v0, v1}, LX/AAn;->A07(J)LX/B7h;

    move-result-object v0

    iget-object v3, v8, LX/AAn;->A0i:LX/7Qq;

    new-instance v1, LX/eJV;

    invoke-direct {v1, v10, v0, v6}, LX/eJV;-><init>(LX/B7h;LX/B7h;I)V

    const/16 v0, 0xb

    invoke-virtual {v3, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_12
    if-eqz v15, :cond_13

    iget-object v1, v8, LX/AAn;->A0i:LX/7Qq;

    new-instance v0, LX/cT4;

    invoke-direct {v0, v9, v2}, LX/cT4;-><init>(LX/A8s;I)V

    invoke-virtual {v1, v0, v4}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_13
    iget-object v0, v5, LX/ABD;->A07:LX/caL;

    iget-object v1, v7, LX/ABD;->A07:LX/caL;

    if-eq v0, v1, :cond_14

    iget-object v3, v8, LX/AAn;->A0i:LX/7Qq;

    const/16 v2, 0xa

    new-instance v0, LX/cLn;

    invoke-direct {v0, v7, v2}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/7Qq;->A03(LX/BOn;I)V

    if-eqz v1, :cond_14

    const/16 v1, 0xb

    new-instance v0, LX/cLn;

    invoke-direct {v0, v7, v1}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_14
    iget-object v1, v5, LX/ABD;->A0B:LX/AB7;

    iget-object v0, v7, LX/ABD;->A0B:LX/AB7;

    if-eq v1, v0, :cond_15

    iget-object v1, v8, LX/AAn;->A0n:LX/AtO;

    iget-object v0, v0, LX/AB7;->A02:Ljava/lang/Object;

    check-cast v1, LX/Auw;

    check-cast v0, LX/AEH;

    iput-object v0, v1, LX/Auw;->A00:LX/AEH;

    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0xc

    new-instance v1, LX/cLn;

    invoke-direct {v1, v7, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_15
    if-nez v14, :cond_16

    iget-object v3, v8, LX/AAn;->A08:LX/AAx;

    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    new-instance v1, LX/cLn;

    invoke-direct {v1, v3, v4}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x2

    new-instance v1, LX/cLn;

    invoke-direct {v1, v7, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_17
    if-nez v12, :cond_18

    if-eqz v13, :cond_1a

    :cond_18
    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x3

    new-instance v1, LX/cLn;

    invoke-direct {v1, v7, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    if-eqz v12, :cond_19

    const/4 v1, 0x4

    new-instance v0, LX/cLn;

    invoke-direct {v0, v7, v1}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_19
    if-nez v13, :cond_1b

    :cond_1a
    iget v1, v5, LX/ABD;->A00:I

    iget v0, v7, LX/ABD;->A00:I

    if-eq v1, v0, :cond_1c

    :cond_1b
    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/4 v1, 0x5

    new-instance v0, LX/cLn;

    invoke-direct {v0, v7, v1}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_1c
    iget v1, v5, LX/ABD;->A02:I

    iget v0, v7, LX/ABD;->A02:I

    if-eq v1, v0, :cond_1d

    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/4 v1, 0x6

    new-instance v0, LX/cLn;

    invoke-direct {v0, v7, v1}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_1d
    invoke-virtual {v5}, LX/ABD;->A0B()Z

    move-result v1

    invoke-virtual {v7}, LX/ABD;->A0B()Z

    move-result v0

    if-eq v1, v0, :cond_1e

    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0x8

    new-instance v1, LX/cLn;

    invoke-direct {v1, v7, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_1e
    iget-object v1, v5, LX/ABD;->A05:LX/A8o;

    iget-object v0, v7, LX/ABD;->A05:LX/A8o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v2, v8, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0x9

    new-instance v1, LX/cLn;

    invoke-direct {v1, v7, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_1f
    invoke-direct {v8}, LX/AAn;->A0C()V

    iget-object v0, v8, LX/AAn;->A0i:LX/7Qq;

    invoke-virtual {v0}, LX/7Qq;->A01()V

    iget-boolean v1, v5, LX/ABD;->A0F:Z

    iget-boolean v0, v7, LX/ABD;->A0F:Z

    if-eq v1, v0, :cond_20

    iget-object v0, v8, LX/AAn;->A0q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BNR;

    check-cast v0, LX/AAz;

    iget-object v0, v0, LX/AAz;->A00:LX/AAn;

    invoke-static {v0}, LX/AAn;->A0F(LX/AAn;)V

    goto :goto_6

    :cond_20
    return-void
.end method

.method public static A0K(LX/AAn;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/AAn;->A0I:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    const/4 v3, 0x1

    iget-wide v1, p0, LX/AAn;->A0r:J

    :goto_0
    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1, v1, v2}, LX/BW0;->GXV(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/AAn;->A0I:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A04:Landroid/view/Surface;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AAn;->A04:Landroid/view/Surface;

    :cond_0
    iput-object p1, p0, LX/AAn;->A0I:Ljava/lang/Object;

    if-nez v2, :cond_1

    const/4 v2, 0x3

    const-string v0, "Detaching surface timed out."

    new-instance v1, LX/BMg;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v2, v1, LX/BMg;->timeoutOperation:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v0

    invoke-static {v0, p0}, LX/AAn;->A0E(LX/caL;LX/AAn;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static A0L(LX/AAn;Ljava/lang/Object;II)V
    .locals 7

    iget-object v6, p0, LX/AAn;->A13:[LX/A9B;

    array-length v3, v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    if-eq p2, v4, :cond_0

    invoke-interface {v1}, LX/A9B;->Dkr()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    invoke-direct {p0, v1}, LX/AAn;->A0A(LX/fIz;)LX/ABn;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/ABn;->A02(I)V

    invoke-virtual {v0, p1}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ABn;->A01()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/AAn;->A14:[LX/A9B;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_5

    aget-object v1, v3, v5

    if-eqz v1, :cond_4

    if-eq p2, v4, :cond_3

    invoke-interface {v1}, LX/A9B;->Dkr()I

    move-result v0

    if-ne v0, p2, :cond_4

    :cond_3
    invoke-direct {p0, v1}, LX/AAn;->A0A(LX/fIz;)LX/ABn;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/ABn;->A00(LX/ABn;Ljava/lang/Object;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static A0M(LX/AAn;Ljava/util/List;Z)V
    .locals 17

    move-object/from16 v10, p0

    invoke-static {v10}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v13, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v10, LX/AAn;->A0F:LX/ABD;

    invoke-direct {v10, v0}, LX/AAn;->A00(LX/ABD;)I

    move-result v4

    invoke-virtual {v10}, LX/AAn;->BdZ()J

    move-result-wide v0

    iget v5, v10, LX/AAn;->A02:I

    const/4 v7, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v10, LX/AAn;->A02:I

    iget-object v9, v10, LX/AAn;->A0p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v10, v5}, LX/AAn;->A0D(I)V

    :cond_0
    move-object/from16 v5, p1

    invoke-direct {v10, v5, v6}, LX/AAn;->A0B(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v5, v10, LX/AAn;->A0G:LX/BOw;

    new-instance v8, LX/ABk;

    invoke-direct {v8, v5, v9}, LX/ABk;-><init>(LX/BOw;Ljava/util/Collection;)V

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v9

    if-nez v9, :cond_1

    iget v5, v8, LX/ABk;->A00:I

    if-lt v13, v5, :cond_1

    new-instance v0, LX/dFA;

    invoke-direct {v0, v8, v13, v2, v3}, LX/dFA;-><init>(Landroidx/media3/common/Timeline;IJ)V

    throw v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v8, v6}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    iget-object v3, v10, LX/AAn;->A0F:LX/ABD;

    invoke-static {v8, v10, v4, v0, v1}, LX/AAn;->A05(Landroidx/media3/common/Timeline;LX/AAn;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2, v8, v10, v3}, LX/AAn;->A09(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/AAn;LX/ABD;)LX/ABD;

    move-result-object v5

    iget v3, v5, LX/ABD;->A01:I

    if-eq v4, v13, :cond_4

    if-eq v3, v7, :cond_4

    if-nez v9, :cond_3

    iget v2, v8, LX/ABk;->A00:I

    const/4 v3, 0x2

    if-lt v4, v2, :cond_4

    :cond_3
    const/4 v3, 0x4

    :cond_4
    invoke-virtual {v5, v3}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v11

    if-eq v3, v7, :cond_5

    const/4 v2, 0x4

    if-ne v3, v2, :cond_6

    :cond_5
    invoke-virtual {v11, v6}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v11

    :cond_6
    iget-object v14, v10, LX/AAn;->A0l:LX/BW0;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide p1

    iget-object v15, v10, LX/AAn;->A0G:LX/BOw;

    move/from16 p0, v4

    invoke-interface/range {v14 .. v19}, LX/BW0;->GP8(LX/BOw;Ljava/util/List;IJ)V

    iget-object v0, v10, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v11, LX/ABD;->A09:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    invoke-static {v10, v11}, LX/AAn;->A01(LX/AAn;LX/ABD;)J

    move-result-wide v14

    const/4 v12, 0x7

    invoke-static/range {v10 .. v16}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    return-void
.end method


# virtual methods
.method public A7S(LX/fQw;)V
    .locals 1

    iget-object v0, p0, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->A8Q(LX/fQw;)V

    return-void
.end method

.method public A8P(LX/fRc;)V
    .locals 1

    iget-object v0, p0, LX/AAn;->A0i:LX/7Qq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/7Qq;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public A8r(LX/fRB;)V
    .locals 13

    move-object v6, p0

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v4, p0, LX/AAn;->A0p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v2, 0x1

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/AAn;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v5, v2}, LX/AAn;->A0M(LX/AAn;Ljava/util/List;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v7, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget v0, p0, LX/AAn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AAn;->A02:I

    invoke-direct {p0, v5, v3}, LX/AAn;->A0B(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/AAn;->A0G:LX/BOw;

    new-instance v8, LX/ABk;

    invoke-direct {v8, v0, v4}, LX/ABk;-><init>(LX/BOw;Ljava/util/Collection;)V

    invoke-direct {p0, v1}, LX/AAn;->A00(LX/ABD;)I

    move-result v9

    invoke-direct {p0, v1}, LX/AAn;->A02(LX/ABD;)J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LX/AAn;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v1}, LX/AAn;->A09(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/AAn;LX/ABD;)LX/ABD;

    move-result-object v7

    iget-object v1, p0, LX/AAn;->A0l:LX/BW0;

    iget-object v0, p0, LX/AAn;->A0G:LX/BOw;

    invoke-interface {v1, v0, v2, v3}, LX/BW0;->A8s(LX/BOw;Ljava/util/List;I)V

    const/4 v9, -0x1

    const/4 v12, 0x0

    const/4 v8, 0x4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v6 .. v12}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    return-void
.end method

.method public Ajm(LX/fIz;)LX/ABn;
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-direct {p0, p1}, LX/AAn;->A0A(LX/fIz;)LX/ABn;

    move-result-object v0

    return-object v0
.end method

.method public B8y()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/AAn;->A0b:Landroid/os/Looper;

    return-object v0
.end method

.method public BKq()J
    .locals 8

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v1, v2, LX/ABD;->A09:LX/ABE;

    iget v0, v1, LX/ABE;->A00:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_1

    iget-object v0, v2, LX/ABD;->A08:LX/ABE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0G:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v7, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v5, v7, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/AAn;->A03:J

    return-wide v3

    :cond_2
    iget-object v0, v7, LX/ABD;->A08:LX/ABE;

    iget-wide v3, v0, LX/ABE;->A03:J

    iget-object v0, v7, LX/ABD;->A09:LX/ABE;

    iget-wide v1, v0, LX/ABE;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/AAn;->BdU()I

    move-result v1

    iget-object v0, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v0, v5, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A03:J

    goto :goto_0

    :cond_3
    iget-wide v3, v7, LX/ABD;->A0G:J

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v1, v2, LX/ABD;->A08:LX/ABE;

    iget v0, v1, LX/ABE;->A00:I

    if-eq v0, v6, :cond_4

    iget-object v2, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v1, v2, LX/ABD;->A08:LX/ABE;

    const-wide/16 v3, 0x0

    :cond_4
    iget-object v2, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    add-long/2addr v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    return-wide v3

    :cond_5
    invoke-virtual {p0}, LX/AAn;->Bks()J

    move-result-wide v3

    return-wide v3
.end method

.method public BXY()J
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    invoke-direct {p0, v0}, LX/AAn;->A02(LX/ABD;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bd9()I
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-virtual {p0}, LX/AAn;->EXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    iget v0, v0, LX/ABE;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public BdA()I
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-virtual {p0}, LX/AAn;->EXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    iget v0, v0, LX/ABE;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public BdU()I
    .locals 3

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v2, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/AAn;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v1, v0, LX/A8p;->A00:I

    goto :goto_0
.end method

.method public BdX()I
    .locals 3

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v1, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/ABD;->A09:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public BdZ()J
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    invoke-static {p0, v0}, LX/AAn;->A01(LX/AAn;LX/ABD;)J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :cond_0
    return-wide v3
.end method

.method public Bdp()Landroidx/media3/common/Timeline;
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public Bds()LX/ABF;
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A0A:LX/ABF;

    return-object v0
.end method

.method public Bdt()LX/ACs;
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A0B:LX/AB7;

    iget-object v1, v0, LX/AB7;->A04:[LX/AB5;

    new-instance v0, LX/ACs;

    invoke-direct {v0, v1}, LX/ACs;-><init>([LX/AB5;)V

    return-object v0
.end method

.method public Bdu()LX/AB6;
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A0B:LX/AB7;

    iget-object v0, v0, LX/AB7;->A01:LX/AB6;

    return-object v0
.end method

.method public Bks()J
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    iget v1, v3, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v1, v3, LX/ABE;->A00:I

    iget v0, v3, LX/ABE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/A8p;->A03(II)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v4, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/AAn;->BdU()I

    move-result v3

    iget-object v2, p0, LX/Aue;->A00:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A03:J

    goto :goto_0
.end method

.method public CFi()Landroid/os/HandlerThread;
    .locals 2

    iget-object v1, p0, LX/AAn;->A0l:LX/BW0;

    instance-of v0, v1, LX/cMh;

    if-eqz v0, :cond_0

    check-cast v1, LX/cMh;

    iget-object v0, v1, LX/cMh;->A0T:Landroid/os/HandlerThread;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CxJ()Z
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-boolean v0, v0, LX/ABD;->A0E:Z

    return v0
.end method

.method public Cxd()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0}, LX/BW0;->Cxd()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public Cxe()LX/A8o;
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A05:LX/A8o;

    return-object v0
.end method

.method public Cxm()I
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget v0, v0, LX/ABD;->A01:I

    return v0
.end method

.method public Cxn()I
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget v0, v0, LX/ABD;->A02:I

    return v0
.end method

.method public DDN()I
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget v0, p0, LX/AAn;->A0O:I

    return v0
.end method

.method public DIr()J
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget v0, p0, LX/AAn;->A02:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0J:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public DKM()LX/AAh;
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0V:LX/AAh;

    return-object v0
.end method

.method public DQO()Z
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, 0x0

    return v0
.end method

.method public DkK()J
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-wide v3, v0, LX/ABD;->A0K:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :cond_0
    return-wide v3
.end method

.method public EUn()Z
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-boolean v0, v0, LX/ABD;->A0D:Z

    return v0
.end method

.method public EXh()Z
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    iget v1, v0, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZG()Z
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-boolean v0, p0, LX/AAn;->A0L:Z

    return v0
.end method

.method public EbX()Z
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A0B:LX/AB7;

    iget-object v4, v0, LX/AB7;->A03:[LX/AB4;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/AB4;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public Fwk()V
    .locals 10

    move-object v3, p0

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget v1, v2, LX/ABD;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/ABD;->A07(LX/caL;)LX/ABD;

    move-result-object v2

    iget-object v0, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v2, v0}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v4

    :cond_1
    iget v0, p0, LX/AAn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AAn;->A02:I

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0}, LX/BW0;->Fwk()V

    const/4 v6, -0x1

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v3 .. v9}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    :cond_2
    return-void
.end method

.method public Fwm(LX/fRB;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/AAn;->A0M(LX/AAn;Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/AAn;->Fwk()V

    return-void
.end method

.method public Fwn(LX/fRB;ZZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/AAn;->A0M(LX/AAn;Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/AAn;->Fwk()V

    return-void
.end method

.method public G5i(LX/fRc;)V
    .locals 7

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v6, p0, LX/AAn;->A0i:LX/7Qq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LX/7Qq;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/7Qq;->A00(LX/7Qq;)V

    :cond_0
    iget-object v5, v6, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ABZ;

    iget-object v2, v3, LX/ABZ;->A03:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/7Qq;->A04:LX/BOo;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/ABZ;->A02:Z

    iget-boolean v0, v3, LX/ABZ;->A01:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ABZ;->A01:Z

    iget-object v0, v3, LX/ABZ;->A00:LX/AB8;

    invoke-virtual {v0}, LX/AB8;->A00()LX/ABA;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/BOo;->EMa(LX/ABA;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public G5v()V
    .locals 14

    const/4 v3, 0x0

    const v1, 0x7fffffff

    move-object v7, p0

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v6, p0, LX/AAn;->A0p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v3, v0, :cond_1

    if-eq v3, v2, :cond_1

    iget-object v5, p0, LX/AAn;->A0F:LX/ABD;

    invoke-direct {p0, v5}, LX/AAn;->A00(LX/ABD;)I

    move-result v10

    invoke-direct {p0, v5}, LX/AAn;->A02(LX/ABD;)J

    move-result-wide v11

    iget-object v8, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget v0, p0, LX/AAn;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AAn;->A02:I

    invoke-direct {p0, v2}, LX/AAn;->A0D(I)V

    iget-object v0, p0, LX/AAn;->A0G:LX/BOw;

    new-instance v9, LX/ABk;

    invoke-direct {v9, v0, v6}, LX/ABk;-><init>(LX/BOw;Ljava/util/Collection;)V

    invoke-direct/range {v7 .. v12}, LX/AAn;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v9, p0, v5}, LX/AAn;->A09(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/AAn;LX/ABD;)LX/ABD;

    move-result-object v8

    iget v0, v8, LX/ABD;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-ge v3, v2, :cond_0

    if-ne v2, v4, :cond_0

    iget-object v0, v8, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-lt v10, v0, :cond_0

    invoke-virtual {v8, v1}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v8

    :cond_0
    iget-object v1, p0, LX/AAn;->A0l:LX/BW0;

    iget-object v0, p0, LX/AAn;->A0G:LX/BOw;

    invoke-interface {v1, v0, v2}, LX/BW0;->G5x(LX/BOw;I)V

    iget-object v0, v8, LX/ABD;->A09:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-static {p0, v8}, LX/AAn;->A01(LX/AAn;LX/ABD;)J

    move-result-wide v11

    const/4 v10, -0x1

    const/4 v9, 0x7

    invoke-static/range {v7 .. v13}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    :cond_1
    return-void
.end method

.method public GGg(I)V
    .locals 6

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v2, p0, LX/AAn;->A0f:LX/ABb;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/ABb;->A05:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v3, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/ABb;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v4, LX/ekX;

    invoke-direct {v4, p1}, LX/ekX;-><init>(I)V

    new-instance v5, LX/ekZ;

    invoke-direct {v5, p0, p1}, LX/ekZ;-><init>(LX/AAn;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget v0, v2, LX/ABb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/ABb;->A00:I

    new-instance v3, LX/ev0;

    invoke-direct {v3, v2, v5}, LX/ev0;-><init>(LX/ABb;Lcom/google/common/base/Function;)V

    iget-object v0, v2, LX/ABb;->A04:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v1, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v2, LX/ABb;->A02:Ljava/lang/Object;

    invoke-interface {v4, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/ABb;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/ABb;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/ABb;->A03:LX/fIr;

    invoke-interface {v0, v1}, LX/fIr;->FgM(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/ABb;->A04:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, v2, LX/ABb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public GLf(Z)V
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-boolean v0, p0, LX/AAn;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AAn;->A0u:LX/ABc;

    iget-boolean v0, v1, LX/ABc;->A00:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/ABc;->A00(Z)V

    :cond_0
    return-void
.end method

.method public GMN(LX/fRq;)V
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-static {p0, p1, v1, v0}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    return-void
.end method

.method public GRf(Z)V
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/AAn;->A0I(LX/AAn;IZ)V

    return-void
.end method

.method public GRi(LX/A8o;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v1, LX/ABD;->A05:LX/A8o;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AAn;->A11:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1}, LX/BW0;->GRi(LX/A8o;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/ABD;->A05(LX/A8o;)LX/ABD;

    move-result-object v3

    iget v0, p0, LX/AAn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AAn;->A02:I

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1}, LX/BW0;->GRi(LX/A8o;)V

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v4, 0x4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v8}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    return-void
.end method

.method public GTO(I)V
    .locals 3

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget v0, p0, LX/AAn;->A0O:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/AAn;->A0O:I

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1}, LX/BW0;->GTO(I)V

    iget-object v2, p0, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x3

    new-instance v1, LX/eJc;

    invoke-direct {v1, p1, v0}, LX/eJc;-><init>(II)V

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-direct {p0}, LX/AAn;->A0C()V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    :cond_0
    return-void
.end method

.method public GU5(Z)V
    .locals 5

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-boolean v0, p0, LX/AAn;->A0L:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, LX/AAn;->A0L:Z

    iget-object v0, p0, LX/AAn;->A0V:LX/AAh;

    iget-object v0, v0, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/AAn;->A0n:LX/AtO;

    move-object v0, v4

    check-cast v0, LX/cMf;

    invoke-virtual {v0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/Auc;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/AAn;->A0H:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/AAn;->A0V:LX/AAh;

    iget-object v0, v0, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v3}, LX/Auc;->A00()LX/AAT;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/AAT;->A04(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/AAT;->A02()LX/Auc;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/Auc;->A00()LX/AAT;

    move-result-object v1

    iget-object v0, p0, LX/AAn;->A0H:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/AAT;->A05(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/AAT;->A02()LX/Auc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/AAn;->A0H:Lcom/google/common/collect/ImmutableSet;

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, LX/AtO;->A0A(LX/Auc;)V

    :cond_2
    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1}, LX/BW0;->GU5(Z)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    iget-boolean v1, v0, LX/ABD;->A0E:Z

    iget v0, v0, LX/ABD;->A00:I

    invoke-static {p0, v0, v1}, LX/AAn;->A0I(LX/AAn;IZ)V

    :cond_3
    return-void
.end method

.method public GU6(LX/AAh;)V
    .locals 6

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0V:LX/AAh;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/AAn;->A0V:LX/AAh;

    iput-object p1, p0, LX/AAn;->A0V:LX/AAh;

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1}, LX/BW0;->GU6(LX/AAh;)V

    iget-boolean v0, p0, LX/AAn;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/AAn;->A0n:LX/AtO;

    iget-object v0, v1, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, p1, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    move-object v3, v4

    check-cast v3, LX/cMf;

    invoke-virtual {v3}, LX/cMf;->A0D()LX/AAS;

    move-result-object v1

    iget-boolean v0, p0, LX/AAn;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Auc;->A00()LX/AAT;

    move-result-object v1

    iget-object v0, p0, LX/AAn;->A0H:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/AAT;->A05(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/AAT;->A02()LX/Auc;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, LX/Auc;->A00()LX/AAT;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/AAT;->A04(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/AAT;->A02()LX/Auc;

    move-result-object v1

    invoke-virtual {v3}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, LX/AtO;->A0A(LX/Auc;)V

    :cond_2
    return-void
.end method

.method public GUC(LX/7RR;)V
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    if-nez p1, :cond_0

    sget-object p1, LX/7RR;->A03:LX/7RR;

    :cond_0
    iget-object v0, p0, LX/AAn;->A0W:LX/7RR;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/AAn;->A0W:LX/7RR;

    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0, p1}, LX/BW0;->GUC(LX/7RR;)V

    :cond_1
    return-void
.end method

.method public GWP()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/AAn;->A0Z:Z

    iget-object v0, p0, LX/AAn;->A0i:LX/7Qq;

    iput-boolean v2, v0, LX/7Qq;->A00:Z

    iget-object v1, p0, LX/AAn;->A0m:LX/BVt;

    instance-of v0, v1, LX/ABo;

    if-eqz v0, :cond_0

    check-cast v1, LX/ABo;

    iget-object v0, v1, LX/ABo;->A00:LX/7Qq;

    iput-boolean v2, v0, LX/7Qq;->A00:Z

    :cond_0
    return-void
.end method

.method public GXQ(LX/BP0;)V
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iput-object p1, p0, LX/AAn;->A0X:LX/BP0;

    iget-object v0, p0, LX/AAn;->A0w:LX/AB0;

    invoke-direct {p0, v0}, LX/AAn;->A0A(LX/fIz;)LX/ABn;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/ABn;->A00(LX/ABn;Ljava/lang/Object;I)V

    return-void
.end method

.method public GXf()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iput v2, p0, LX/AAn;->A0Q:I

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    return-void
.end method

.method public GXh(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {p0, p1}, LX/AAn;->A0K(LX/AAn;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0, v0}, LX/AAn;->A0H(LX/AAn;II)V

    return-void
.end method

.method public getAudioSessionId()I
    .locals 3

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v2, p0, LX/AAn;->A0f:LX/ABb;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/ABb;->A05:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/ABb;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/ABb;->A04:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, v2, LX/ABb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public release()V
    .locals 9

    const-string v2, "Release "

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, " [ExoPlayerLib/2.8.1] ["

    sget-object v5, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    const-string v6, "] ["

    const-class v1, LX/7PZ;

    monitor-enter v1

    :try_start_0
    sget-object v7, LX/7PZ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v8, "]"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, p0, LX/AAn;->A0u:LX/ABc;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/ABc;->A00(Z)V

    iget-object v1, p0, LX/AAn;->A0x:LX/ABe;

    iget-boolean v0, v1, LX/ABe;->A00:Z

    if-eq v0, v6, :cond_0

    iput-boolean v6, v1, LX/ABe;->A00:Z

    :cond_0
    iget-object v1, p0, LX/AAn;->A0y:LX/ABg;

    iget-boolean v0, v1, LX/ABg;->A00:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v1, LX/ABg;->A00:Z

    :cond_1
    iget-object v2, p0, LX/AAn;->A0t:LX/dmh;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/dmh;->A04:LX/cUH;

    const/4 v1, 0x0

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/dmh;->A01:LX/BVi;

    iget-object v0, v2, LX/dmh;->A00:LX/fRc;

    invoke-interface {v1, v0}, LX/BVi;->G5i(LX/fRc;)V

    :cond_2
    iget-object v0, p0, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0}, LX/BW0;->G3B()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x2

    new-instance v1, LX/eJc;

    invoke-direct {v1, v0}, LX/eJc;-><init>(I)V

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    :cond_3
    iget-object v0, p0, LX/AAn;->A0i:LX/7Qq;

    invoke-virtual {v0}, LX/7Qq;->A02()V

    iget-object v0, p0, LX/AAn;->A0h:LX/cUH;

    const/4 v4, 0x0

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAn;->A10:LX/BUI;

    iget-object v5, p0, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, v5}, LX/BUI;->removeEventListener(LX/kyG;)V

    iget-object v0, p0, LX/AAn;->A0F:LX/ABD;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v1

    iput-object v1, p0, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v1, v0}, LX/ABD;->A08(LX/ABE;)LX/ABD;

    move-result-object v2

    iput-object v2, p0, LX/AAn;->A0F:LX/ABD;

    iget-wide v0, v2, LX/ABD;->A0I:J

    iput-wide v0, v2, LX/ABD;->A0G:J

    iget-object v2, p0, LX/AAn;->A0F:LX/ABD;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/ABD;->A0K:J

    invoke-interface {v5}, LX/BVt;->release()V

    sget-object v0, LX/7Ov;->A0t:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/7Ov;->A1w:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/AAn;->A0n:LX/AtO;

    invoke-virtual {v0}, LX/AtO;->A08()V

    :cond_4
    iget-object v0, p0, LX/AAn;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v4, p0, LX/AAn;->A04:Landroid/view/Surface;

    :cond_5
    sget-object v0, LX/ABX;->A01:LX/ABX;

    iput-object v0, p0, LX/AAn;->A0C:LX/ABX;

    iput-boolean v3, p0, LX/AAn;->A0K:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 2

    invoke-static {p0}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/AAn;->A0E(LX/caL;LX/AAn;)V

    sget-object v0, LX/ABX;->A02:LX/1vu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/ABX;

    invoke-direct {v0, v1}, LX/ABX;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/AAn;->A0C:LX/ABX;

    return-void
.end method
