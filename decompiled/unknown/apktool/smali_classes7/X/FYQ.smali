.class public abstract LX/FYQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FYQ;->A02:LX/fiu;

    const/16 v0, 0x592

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FYQ;->A01:LX/fiu;

    const/16 v0, 0x594

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FYQ;->A03:LX/fiu;

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v0

    sput-object v0, LX/FYQ;->A00:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 10

    const v0, -0x57959cc4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    sget-object v5, LX/EIF;->A1C:LX/EIF;

    iget-wide v9, v0, LX/FZH;->A0V:J

    const/high16 v6, 0x41a00000    # 20.0f

    iget-wide v0, v0, LX/FZH;->A0H:J

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v4

    const/16 v7, 0x186

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIJ)V
    .locals 14

    move-object v8, p1

    const v0, 0x187f8bc6

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p4

    if-nez v2, :cond_6

    invoke-static {p0, v0, v1}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v2

    or-int v4, p2, v2

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    const-wide/16 v5, 0x3e8

    cmp-long v2, p4, v5

    if-gez v2, :cond_3

    const-wide/16 v2, 0x3e8

    :goto_2
    invoke-static {v2, v3}, LX/FWi;->A00(J)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/FRm;->A05:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v2}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v2

    iget-object v3, v2, LX/FXl;->A01:LX/Dxi;

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v9

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v13, v2, LX/FZH;->A0Q:J

    and-int/lit8 v11, v4, 0x70

    const/16 v12, 0x30

    invoke-static/range {v7 .. v14}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 p3, 0x1

    new-instance v13, LX/GX6;

    move-object p0, v8

    invoke-direct/range {v13 .. v19}, LX/GX6;-><init>(LX/ipr;IIIJ)V

    invoke-static {v2, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    move-wide v2, v0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_6
    move v4, p1

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;IIJ)V
    .locals 14

    move-object v8, p1

    const v0, 0x6af87dee

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-wide/from16 v12, p4

    if-nez v0, :cond_7

    invoke-static {p0, v12, v13}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    move/from16 v10, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A0Y:J

    invoke-interface {p0, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v0, LX/hck;->A05:J

    invoke-static {v7, v0, v1}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v1, v0}, LX/FWK;->A03([LX/0Cn;FF)LX/flT;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/FWK;

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v8, v1, v0}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v5}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object p1

    and-int/lit8 p2, v4, 0xe

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/FYQ;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, LX/GX6;

    invoke-direct/range {v7 .. v13}, LX/GX6;-><init>(LX/ipr;IIIJ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V
    .locals 21

    move-object/from16 v17, p1

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    move/from16 v16, p7

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x888cdc0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_26

    invoke-static {v6, v5, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_25

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-static {v6, v4, v3}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v9

    const/16 v0, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_24

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_23

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v9, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x1

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6, v2, v1}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v1

    :cond_6
    :goto_4
    invoke-interface {v6}, LX/0Qg;->At7()V

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/Gnp;

    sget-object v0, LX/FZP;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Dwl;

    if-eqz v9, :cond_1d

    iget-object v13, v9, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/EeG;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v8, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v6, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_7
    const/4 v14, 0x1

    :goto_6
    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_8

    invoke-interface {v6, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v1, 0x180

    const/4 v0, 0x0

    if-ne v1, v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v13, v11, v0, v14}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_b
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v7, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v11, v13, v4, v0}, LX/FAZ;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v8

    invoke-static {v10, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-boolean v0, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-eqz v0, :cond_19

    const v0, 0x280970c8

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p6, 0x1

    :goto_7
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-static {v5, v9, v8}, LX/FWg;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "://"

    invoke-static {v12, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "sandbox://"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_e
    const/4 v9, 0x0

    :goto_8
    invoke-static {v6, v12, v1, v11, v9}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_f
    sget-object v7, LX/FKD;->A01:LX/FKD;

    monitor-enter v7

    if-nez v1, :cond_17

    const/4 v0, 0x0

    :goto_9
    monitor-exit v7

    if-nez v0, :cond_10

    if-eqz v11, :cond_16

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-static {v12, v9}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Dw2;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-static {v10, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_11
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result p5

    :goto_b
    invoke-static {v10}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v20

    sget-object v0, LX/FYQ;->A02:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/igx;

    if-nez v11, :cond_12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    :cond_12
    const/high16 v10, 0x438f0000    # 286.0f

    const/high16 v9, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v17

    invoke-static {v0, v9, v9, v10, v10}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    new-instance v0, LX/GZv;

    move/from16 p7, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p4, v1

    invoke-direct/range {v18 .. v28}, LX/GZv;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Gnp;Ljava/lang/String;Ljava/lang/String;FZZ)V

    const v7, -0x2dce708a

    invoke-static {v6, v0, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/high16 v14, 0x180000

    move-object v9, v6

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    :goto_c
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v13, 0x6

    new-instance v0, LX/Gcx;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move-object v9, v15

    move-object/from16 v10, v17

    move v11, v3

    move v12, v2

    move/from16 v14, v16

    invoke-direct/range {v6 .. v14}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v9, v0}, LX/1IJ;->A03(FFF)F

    move-result p5

    goto :goto_b

    :cond_15
    const/high16 p5, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    :try_start_0
    sget-object v0, LX/FKD;->A00:LX/Vow;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_9

    :cond_18
    move-object/from16 v9, p3

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    const v0, 0x98cb27b

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FCP;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FKS;

    if-eqz v1, :cond_1a

    iget-object v0, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v0

    const/16 p6, 0x1

    if-eq v0, v12, :cond_1b

    :cond_1a
    const/16 p6, 0x0

    :cond_1b
    invoke-static {v10, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1e
    if-eqz v13, :cond_1f

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_1f
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_20

    filled-new-array {v5}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v4

    and-int/lit16 v1, v1, -0x381

    :cond_20
    if-eqz v11, :cond_21

    const/4 v15, 0x0

    :cond_21
    if-eqz v10, :cond_6

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_22
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_c

    :cond_23
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_26
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;III)V
    .locals 18

    move-object/from16 v12, p1

    const v0, 0x19663ec5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {v3, v11, v15}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    iget-wide v0, v6, LX/FZH;->A0k:J

    const/16 p3, 0x0

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    const/high16 v7, 0x432a0000    # 170.0f

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v12, v7, v5}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v8

    invoke-static {v4}, LX/Dvz;->A1O(I)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_5

    :cond_4
    const/16 v5, 0x45

    new-instance v7, LX/SiA;

    invoke-direct {v7, v14, v5}, LX/SiA;-><init>(II)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v7}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FYQ;->A00:LX/fie;

    invoke-interface {v3, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_7

    :cond_6
    const/16 v5, 0x38

    new-instance v7, LX/VRB;

    invoke-direct {v7, v0, v1, v5}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fmk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/fmk;->A00:LX/igx;

    iput-object v7, v0, LX/fmk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v5

    iget-wide v0, v6, LX/FZH;->A04:J

    invoke-static {v5, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v5

    iget-boolean v0, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-eqz v0, :cond_9

    const v0, -0x3e90448c

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    new-instance v10, LX/GY9;

    invoke-direct/range {v10 .. v17}, LX/GY9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x3e8f89d2

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const/16 v1, 0x8

    and-int/lit8 v0, v4, 0xe

    invoke-static {v1, v0, v4}, LX/Dw0;->A09(III)I

    move-result p5

    const/16 p6, 0x14

    move-object/from16 v17, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p4, p3

    invoke-static/range {v17 .. v24}, LX/FQK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_a
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/j4H;IIZ)V
    .locals 41

    move-object/from16 v36, p3

    move-object/from16 v28, p4

    move/from16 v29, p7

    move-object/from16 v27, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x48c486d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v31, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_2c

    move/from16 v1, v31

    invoke-static {v0, v6, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 v38, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_2b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_29

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_28

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v2, 0x2493

    const/16 v1, 0x2492

    const/16 v34, 0x1

    invoke-static {v5, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v10, :cond_4

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_4
    move/from16 v1, v29

    invoke-static {v4, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v29

    const/16 v33, 0x0

    if-eqz v9, :cond_5

    move-object/from16 v36, v33

    :cond_5
    if-eqz v8, :cond_6

    move-object/from16 v28, v33

    :cond_6
    sget-object v4, LX/FZP;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Dwl;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_5
    iget-object v8, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v9, "hatch-file:"

    const-string v5, ":"

    invoke-static {v9, v4, v5, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-boolean v4, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-eqz v4, :cond_24

    const v4, 0xe0b2857

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x1

    :goto_6
    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v30

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v26

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v25, v2, 0xe

    move/from16 v4, v25

    if-eq v4, v7, :cond_7

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_23

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_7
    const/4 v4, 0x1

    :goto_7
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_b

    :cond_8
    iget-object v9, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v8, v8}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v9, v4

    :cond_a
    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    :cond_c
    move-object/from16 v4, v33

    invoke-static {v1, v4}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_22

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object/from16 v24, v4

    :cond_e
    :goto_8
    move/from16 v4, v25

    if-eq v4, v7, :cond_f

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_21

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_f
    const/4 v8, 0x1

    :goto_9
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_10

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_11

    :cond_10
    invoke-static {v6}, LX/FRD;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/lang/String;

    if-eqz v29, :cond_1e

    const v8, 0x29bea000

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f142159

    invoke-static {v0, v1, v8, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v23

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, LX/FCQ;->A00:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v8, LX/FRD;->A00:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    const-string v12, "xlsx"

    const-string v13, "pptx"

    const-string v8, "pdf"

    const-string v9, "html"

    const-string v10, "htm"

    const-string v11, "docx"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_13

    :cond_12
    const/4 v8, 0x1

    :cond_13
    sget-object v4, LX/FYQ;->A03:LX/fiu;

    invoke-static {v1, v4}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0xe1f48cc

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v8, 0x0

    :goto_b
    sget-object v4, LX/FYQ;->A02:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/igx;

    if-nez v10, :cond_14

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/hbg;->A03(F)LX/fie;

    move-result-object v10

    :cond_14
    sget-object v4, LX/FRE;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4, v9}, LX/FRE;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    invoke-static {v4, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    sget-object v4, LX/FYQ;->A01:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hck;

    if-eqz v4, :cond_1a

    iget-wide v4, v4, LX/hck;->A00:J

    :goto_c
    const/16 p6, 0x2

    sget-object v22, LX/gzd;->A00:LX/igx;

    move-object/from16 v12, v22

    invoke-static {v11, v12, v4, v5}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v12

    if-eqz v19, :cond_15

    const v4, 0x29bf4d79

    invoke-static {v0, v1, v4, v3}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_d
    invoke-interface {v12, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v21, LX/FYz;->A06:LX/ikx;

    sget-object v20, LX/FDd;->A02:LX/igq;

    move-object/from16 v5, v21

    move-object/from16 v4, v20

    invoke-static {v5, v0, v4, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v4, v1, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_2d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const v4, 0x29bf5967

    invoke-static {v0, v4}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    move-object/from16 v35, v11

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v5

    invoke-interface {v0, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v4, v25

    if-eq v4, v7, :cond_16

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_19

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_16
    const/4 v7, 0x1

    :goto_e
    invoke-static {v0, v15, v13, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v7

    move-object/from16 v4, v32

    invoke-static {v0, v4, v7, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_17

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_18

    :cond_17
    const/16 p4, 0xe

    new-instance v4, LX/YXz;

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    move-object/from16 p2, v32

    move-object/from16 p3, v36

    invoke-direct/range {v39 .. v45}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    move/from16 v13, v34

    move-object/from16 v7, v33

    invoke-static {v11, v5, v4, v7, v13}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v4

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_19
    const/4 v7, 0x0

    goto :goto_e

    :cond_1a
    move-object/from16 v4, v30

    iget-wide v4, v4, LX/FZH;->A05:J

    goto/16 :goto_c

    :cond_1b
    const v4, 0xe1fd507

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    if-nez v28, :cond_1d

    if-eqz v8, :cond_1c

    const v4, 0x29befd86

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/16 v4, 0xe

    new-instance v8, LX/VVx;

    invoke-direct {v8, v5, v6, v4}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x2d2c35a3

    invoke-static {v0, v1, v8, v4, v3}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v8

    :goto_f
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_1c
    const v4, 0xe249ccc

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v8, 0x0

    goto :goto_f

    :cond_1d
    move-object/from16 v8, v28

    goto :goto_f

    :cond_1e
    const v8, 0x29beaf9c

    invoke-static {v0, v1, v4, v8, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v8, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-static {v8, v8}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    :cond_1f
    const-string v8, ""

    :cond_20
    invoke-static {v8}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_a

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_22
    move-object/from16 v24, v9

    goto/16 :goto_8

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_24
    const v4, 0x29be4d0c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/FCP;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FKS;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v8}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v5

    const/16 v19, 0x1

    move/from16 v4, v34

    if-eq v5, v4, :cond_26

    :cond_25
    const/16 v19, 0x0

    :cond_26
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_27
    iget-object v4, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_28
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_29
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_2a
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_2c
    move/from16 v2, v31

    goto/16 :goto_0

    :cond_2d
    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v5, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v4, v5, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v11

    if-eqz v8, :cond_36

    if-nez v19, :cond_36

    const v12, 0x3c1c0f47

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v10, v13}, LX/gyT;->A00(LX/igx;F)LX/fie;

    move-result-object v17

    const/4 v13, 0x0

    move-object/from16 v10, v35

    invoke-static {v10, v12, v12, v12, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v10, v16

    invoke-interface {v12, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v12, v10}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v12

    move-object/from16 v10, v17

    invoke-static {v12, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v14

    move-object/from16 v10, v30

    iget-wide v12, v10, LX/FZH;->A03:J

    move-object/from16 v10, v22

    invoke-static {v14, v10, v12, v13}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v10

    if-eqz v9, :cond_35

    const v9, 0xa329f72

    invoke-static {v0, v1, v9}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_2e

    const/16 v9, 0x25

    invoke-static {v1, v9}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v12

    :cond_2e
    move-object/from16 v9, v35

    invoke-static {v9, v12}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    invoke-interface {v10, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v15, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v10, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/4 v10, 0x5

    new-instance v9, LX/GWd;

    invoke-direct {v9, v8, v10}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v8, -0x45797a30

    invoke-static {v0, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const p3, 0x180180

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 p0, v17

    move-object/from16 p1, v32

    invoke-static/range {v39 .. v44}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    move/from16 v8, v34

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v10, v9, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    if-eqz v19, :cond_2f

    const/high16 v9, 0x41200000    # 10.0f

    :cond_2f
    invoke-static {v9}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v10

    sget-object v9, LX/FDd;->A04:LX/igr;

    invoke-static {v10, v0, v9}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v9, v11}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v14

    invoke-static/range {v35 .. v35}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v8}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v9, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v19, :cond_34

    const v8, 0x26221248

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    sget-object p0, LX/EIF;->A0u:LX/EIF;

    move-object/from16 v8, v30

    iget-wide v8, v8, LX/FZH;->A0e:J

    const/high16 p1, 0x41c00000    # 24.0f

    const/16 p2, 0x186

    const/16 p3, 0x8

    move-object/from16 v39, v0

    move-object/from16 v40, v33

    move-wide/from16 p4, v8

    invoke-static/range {v39 .. v46}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_12
    move/from16 v8, v34

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v35

    invoke-virtual {v14, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v10, v21

    move-object/from16 v9, v20

    invoke-static {v10, v0, v9, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v9, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v8, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v26

    iget-object v5, v4, LX/FXl;->A02:LX/Dxi;

    sget-object v4, LX/iAB;->A05:LX/iAB;

    invoke-static {v5, v4}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v8

    move-object/from16 v4, v30

    if-eqz v19, :cond_33

    iget-wide v4, v4, LX/FZH;->A0e:J

    :goto_13
    move-object/from16 v7, v24

    invoke-static {v0, v8, v7, v4, v5}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static/range {v23 .. v23}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31

    if-nez v19, :cond_31

    const v4, 0x64d680a1

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_14
    move/from16 v4, v34

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v19, :cond_30

    const v4, -0x7bb3975d

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    or-int/lit8 p5, v25, 0x8

    and-int/lit16 v2, v2, 0x380

    or-int p5, p5, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v33

    move-object/from16 p4, v6

    move/from16 p7, v29

    invoke-static/range {p2 .. p7}, LX/FZP;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    :goto_15
    move/from16 v2, v34

    invoke-static {v1, v3, v2}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_17

    :cond_30
    const v2, 0x54150eb

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_15

    :cond_31
    const v4, 0x5e175252

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    if-eqz v19, :cond_32

    const v4, 0x5e175695

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14215b

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    :goto_16
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v4, v26

    iget-object v8, v4, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v4, v30

    iget-wide v4, v4, LX/FZH;->A0e:J

    move-object/from16 v7, v23

    invoke-static {v0, v8, v7, v4, v5}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_14

    :cond_32
    const v4, 0x5e175da9

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_16

    :cond_33
    iget-wide v4, v4, LX/FZH;->A0V:J

    goto :goto_13

    :cond_34
    const v8, 0x26221ae8

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static/range {v35 .. v35}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v40

    or-int/lit8 p1, v25, 0x38

    and-int/lit16 v8, v2, 0x380

    or-int p1, p1, v8

    move-object/from16 v39, v0

    move-object/from16 p0, v6

    move/from16 p2, v3

    move/from16 p3, v29

    invoke-static/range {v39 .. v44}, LX/FRD;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_12

    :cond_35
    const v9, 0xa32a303

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v9, v35

    goto/16 :goto_10

    :cond_36
    const v8, 0x3c2571c7

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_11

    :cond_37
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_17
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v39, 0x9

    new-instance v0, LX/Gdb;

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v6

    move/from16 v37, v31

    move/from16 v40, v29

    invoke-direct/range {v32 .. v40}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_38
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 24

    move-object/from16 v13, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4b31770f    # 1.1630351E7f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_9

    invoke-static {v4, v5, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v5, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 p4, 0x66

    :goto_2
    new-instance v0, LX/Gdc;

    move-object/from16 v23, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move/from16 p2, v3

    invoke-direct/range {v23 .. v28}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    const/high16 v16, 0x435c0000    # 220.0f

    const/high16 v10, 0x432a0000    # 170.0f

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v10, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float v8, v8, v16

    add-float/2addr v10, v8

    div-float v0, v16, v10

    mul-float/2addr v0, v9

    mul-float v16, v16, v0

    const/16 v21, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 p1, 0x8

    new-instance v15, LX/G5n;

    invoke-direct {v15}, LX/G5n;-><init>()V

    new-instance v14, LX/fnN;

    move/from16 v19, v17

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/fnN;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v13, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    move-object v11, v4

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v11, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68e8d5c0

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    :goto_3
    if-lez v1, :cond_6

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const v0, 0x68e8db8a

    invoke-interface {v4, v0, v8}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/FZP;->A00:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_4
    move-object/from16 v20, v4

    move-object/from16 v23, v0

    move/from16 p0, v1

    move/from16 p2, p1

    invoke-static/range {v20 .. v26}, LX/FYQ;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;III)V

    invoke-static {v11, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v11, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/FYQ;->A02:LX/fiu;

    sget-object v0, LX/FYQ;->A00:LX/fie;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/VVx;

    invoke-direct {v1, v6, v5, v0}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6c8f45ab

    invoke-static {v4, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 p4, 0x65

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 21

    move-object/from16 v9, p1

    const/4 v15, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x9c4c519

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_9

    invoke-static {v8, v1, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    invoke-static {v5, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_3

    const v2, 0x36ada1a1

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    and-int/lit8 v2, v4, 0x70

    or-int/lit8 v13, v2, 0x8

    const/16 v14, 0x1c

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v8 .. v15}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    invoke-static {v8, v8, v15}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 p4, 0x67

    :goto_2
    new-instance v2, LX/Gdc;

    move-object/from16 v20, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v20 .. v25}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v2, 0x36ae7b5b    # 5.1999646E-6f

    invoke-static {v8, v2, v15}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    if-lez v3, :cond_6

    const v2, 0x36b0637c

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1200d4

    invoke-static {v8, v3, v2}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sget-object v18, LX/EGu;->A03:LX/EGu;

    sget-object v2, LX/FYQ;->A02:LX/fiu;

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/igx;

    if-eqz v3, :cond_4

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_5
    invoke-interface {v9, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v17

    const/16 v2, 0xd

    new-instance v3, LX/SrE;

    invoke-direct {v3, v1, v2}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    const v2, -0x6b7eb70e

    invoke-static {v8, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/16 p1, 0x6180

    move-object/from16 v16, v8

    move/from16 p2, v15

    invoke-static/range {v16 .. v23}, LX/FRC;->A01(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;LX/1RQ;III)V

    goto :goto_4

    :cond_6
    const v2, 0x36b2d245

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 p4, 0x68

    goto :goto_2

    :cond_8
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-static {v8, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method
