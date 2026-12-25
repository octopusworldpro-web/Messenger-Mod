.class public final LX/NVA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/O6p;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NVA;->A09:J

    const/16 v0, 0x56

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NVA;->A08:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NVA;->A0B:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NVA;->A0C:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NVA;->A0A:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3df44060

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/NVA;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v3, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v12

    goto :goto_0

    :cond_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-wide v0, v3, LX/NVA;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    iget-wide v0, v3, LX/NVA;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v8, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    sget-object v51, LX/2LQ;->A07:LX/2LQ;

    sget-object v52, LX/2LP;->A04:LX/2LP;

    sget-wide v0, LX/NVA;->A09:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-wide v0, LX/NVA;->A08:J

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-wide v0, LX/NVA;->A0B:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    sget-wide v0, LX/NVA;->A0C:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    sget-wide v0, LX/NVA;->A0A:J

    invoke-static {v10, v9, v8, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-wide v0, v3, LX/NVA;->A01:J

    invoke-static {v6, v4, v0, v1}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v7}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    sget-object v6, LX/Nry;->A3I:LX/Nry;

    const/16 v40, 0x2

    invoke-static {v4, v6, v14}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    new-instance v6, LX/Lmz;

    invoke-direct {v6, v8, v9}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v0, LX/bzj;

    invoke-direct {v0, v3, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x33

    new-instance v0, LX/bzj;

    invoke-direct {v0, v3, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v0, v3, LX/NVA;->A04:LX/O6p;

    iget-object v3, v0, LX/O6p;->A08:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/Nrv;->A1d:LX/Nrv;

    sget-object v20, LX/Nry;->A3J:LX/Nry;

    sget-object v17, LX/1T4;->A07:LX/1T4;

    invoke-static/range {v40 .. v40}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v7

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v13}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v0, LX/O6p;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xf

    if-lt v2, v0, :cond_2

    div-int/lit8 v6, v2, 0x2

    move v4, v6

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x20

    if-ne v2, v0, :cond_3

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n"

    :goto_2
    invoke-static {v0, v3, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v31, LX/Nrv;->A03:LX/Nrv;

    sget-object v30, LX/Nry;->A2e:LX/Nry;

    new-instance v0, LX/NW8;

    move-object/from16 v23, v0

    move-object/from16 v27, v17

    move-object/from16 v29, v19

    move-object/from16 v32, v22

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v55

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move/from16 v56, v5

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v65

    new-instance v56, LX/2Ky;

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move/from16 v66, v5

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-"

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
