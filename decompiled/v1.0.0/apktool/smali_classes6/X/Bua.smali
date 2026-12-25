.class public final LX/Bua;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:LX/Drn;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/Bq2;

.field public final A03:LX/Dve;

.field public final A04:LX/DsZ;

.field public final A05:LX/SW0;

.field public final A06:LX/BtB;

.field public final A07:LX/Drn;

.field public final A08:LX/Bib;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:[LX/BtC;

.field public final A0G:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bub;

    invoke-direct {v0}, LX/Bub;-><init>()V

    sput-object v0, LX/Bua;->A0H:LX/Drn;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Dve;LX/DsZ;LX/SW0;LX/BtB;LX/Drn;LX/Bib;[LX/BtC;[ZZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Bua;->A08:LX/Bib;

    iput-object p3, p0, LX/Bua;->A02:LX/Bq2;

    iput-object p4, p0, LX/Bua;->A03:LX/Dve;

    iput-object p5, p0, LX/Bua;->A04:LX/DsZ;

    iput-boolean p12, p0, LX/Bua;->A0A:Z

    iput-boolean p13, p0, LX/Bua;->A09:Z

    iput-boolean p14, p0, LX/Bua;->A0E:Z

    iput-object p7, p0, LX/Bua;->A06:LX/BtB;

    iput-object p6, p0, LX/Bua;->A05:LX/SW0;

    iput-object p11, p0, LX/Bua;->A0G:[Z

    iput-object p10, p0, LX/Bua;->A0F:[LX/BtC;

    iput-object p8, p0, LX/Bua;->A07:LX/Drn;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Bua;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Bua;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Bua;->A0D:Z

    iput-object p2, p0, LX/Bua;->A01:LX/1Yw;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxm;LX/5Zw;LX/33c;LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/SW0;LX/BtB;LX/Bib;IZ)LX/Bt9;
    .locals 5

    invoke-interface {p4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/Pxl;

    invoke-direct {v0}, LX/Pxl;-><init>()V

    new-instance v2, LX/Bt9;

    invoke-direct {v2, v1, v0}, LX/Bt9;-><init>(LX/1Wa;LX/Pxl;)V

    iget-object v1, v2, LX/Bt9;->A01:LX/Pxl;

    iput-object p9, v1, LX/Pxl;->A0E:LX/Bib;

    iget-object v3, v2, LX/Bt9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p0, v1, LX/Pxl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/Pxl;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, LX/Pxl;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/Pxl;->A00:F

    iput-boolean v4, v1, LX/Pxl;->A0G:Z

    iput-object p6, v1, LX/Pxl;->A08:LX/Bq2;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p7, v1, LX/Pxl;->A0B:LX/SW0;

    move/from16 v0, p11

    iput-boolean v0, v1, LX/Pxl;->A0I:Z

    const v0, 0x7f14260d

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    iput-object p1, v1, LX/Pxl;->A03:LX/Pxm;

    iput-object p3, v1, LX/Pxl;->A06:LX/33c;

    iput-object p2, v1, LX/Pxl;->A04:LX/5Zw;

    iput-object p8, v1, LX/Pxl;->A0C:LX/BtB;

    iget-object v3, p5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "image/jpeg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p10, p10}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/Pxl;->A05:LX/6gu;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/16 v32, 0x0

    move-object/from16 v69, p1

    move-object/from16 v1, v69

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v31, 0x0

    const/16 v0, 0x453b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/2je;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Bua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v68, v0

    const v1, 0x140ce

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/BmE;

    iget-object v0, v2, LX/Bua;->A07:LX/Drn;

    iget-object v13, v2, LX/Bua;->A08:LX/Bib;

    invoke-interface {v0, v13}, LX/Drn;->CBY(LX/Bib;)Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v0, v2, LX/Bua;->A0E:Z

    move/from16 v27, v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    :cond_0
    :goto_0
    move-object/from16 v1, v69

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v58, v1

    invoke-virtual/range {v58 .. v58}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/lit8 v10, v1, 0x2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v5

    move v1, v0

    if-ne v5, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    div-int v43, v10, v1

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    iget-object v9, v2, LX/Bua;->A01:LX/1Yw;

    sget-object v26, LX/1Yw;->A02:LX/23J;

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v8, v24

    move-object/from16 v7, v26

    move-object/from16 v6, v31

    invoke-static {v7, v6, v8, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v10}, LX/Bad;->A01(I)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    move/from16 v1, v32

    invoke-static {v1, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v6

    iget v5, v6, LX/3EC;->A00:I

    iget v1, v6, LX/3EC;->A01:I

    move/from16 v57, v1

    iget v1, v6, LX/3EC;->A02:I

    move/from16 v22, v1

    if-lez v1, :cond_3

    move/from16 v1, v57

    if-le v5, v1, :cond_4

    :cond_2
    new-instance v55, LX/2Ky;

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v60, v31

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move-object/from16 v63, v31

    move-object/from16 v64, v23

    move/from16 v65, v32

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_3
    if-gez v1, :cond_2

    move/from16 v1, v57

    if-gt v1, v5, :cond_2

    :cond_4
    :goto_1
    iget-boolean v15, v13, LX/Bib;->A0d:Z

    if-eqz v15, :cond_25

    sget-object v51, LX/2LP;->A03:LX/2LP;

    :goto_2
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    sub-int v1, v4, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v20

    add-int v20, v20, v5

    move v1, v5

    :goto_3
    move/from16 v6, v20

    if-ge v1, v6, :cond_24

    iget-object v7, v2, LX/Bua;->A0G:[Z

    if-eqz v7, :cond_22

    array-length v6, v7

    if-le v6, v1, :cond_22

    aget-boolean v10, v7, v1

    if-eqz v10, :cond_23

    move-object/from16 v6, v58

    iget-object v7, v6, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/PzM;

    invoke-direct {v9, v7, v6}, LX/PzM;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    :goto_4
    iget-object v7, v2, LX/Bua;->A0F:[LX/BtC;

    if-eqz v7, :cond_21

    array-length v6, v7

    if-le v6, v1, :cond_21

    aget-object v8, v7, v1

    :goto_5
    iget-object v14, v13, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v14, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    new-instance v19, LX/Pxm;

    move-object/from16 v6, v19

    invoke-direct {v6, v9, v8, v7, v10}, LX/Pxm;-><init>(Landroid/graphics/drawable/Drawable;LX/BtC;Ljava/lang/String;Z)V

    move-object/from16 v6, v28

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object/from16 v6, v30

    invoke-virtual {v6, v7, v14}, LX/2je;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)LX/33c;

    move-result-object v36

    iget-boolean v6, v2, LX/Bua;->A0D:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v28

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v6, v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    const/16 v44, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/16 v44, 0x0

    :cond_6
    new-instance v18, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    move-object/from16 v7, v18

    move-object/from16 v6, v28

    invoke-direct {v7, v6}, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v6, v2, LX/Bua;->A02:LX/Bq2;

    move-object/from16 v47, v6

    iget-object v6, v2, LX/Bua;->A03:LX/Dve;

    move-object/from16 v46, v6

    iget-object v6, v2, LX/Bua;->A04:LX/DsZ;

    move-object/from16 v45, v6

    iget-boolean v6, v2, LX/Bua;->A0A:Z

    iget-boolean v8, v2, LX/Bua;->A09:Z

    iget-object v7, v2, LX/Bua;->A06:LX/BtB;

    move-object/from16 v41, v7

    iget-object v7, v2, LX/Bua;->A05:LX/SW0;

    move-object/from16 v40, v7

    iget-boolean v7, v2, LX/Bua;->A0B:Z

    move/from16 v16, v7

    iget-boolean v12, v2, LX/Bua;->A0C:Z

    if-nez v27, :cond_1b

    if-nez v44, :cond_1b

    move-object/from16 v7, v29

    invoke-virtual {v7, v13}, LX/BmE;->A07(LX/Bib;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    if-eqz v12, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-nez v6, :cond_9

    if-nez v7, :cond_9

    const/16 v64, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v64, 0x0

    if-nez v6, :cond_b

    if-nez v7, :cond_b

    :cond_a
    sub-int v6, v0, v3

    const/16 v65, 0x1

    if-eq v1, v6, :cond_c

    :cond_b
    const/16 v65, 0x0

    :cond_c
    if-nez v8, :cond_19

    int-to-double v6, v4

    int-to-double v9, v0

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v9, v6

    add-int/lit8 v7, v9, -0x1

    div-int v6, v1, v0

    const/4 v11, 0x0

    if-ne v7, v6, :cond_d

    const/4 v11, 0x1

    :cond_d
    rem-int v10, v1, v0

    const/4 v9, 0x0

    if-nez v10, :cond_e

    const/4 v9, 0x1

    :cond_e
    if-eqz v11, :cond_18

    if-eqz v9, :cond_18

    :goto_6
    const/16 v66, 0x1

    :goto_7
    sub-int v6, v4, v3

    if-eq v1, v6, :cond_f

    div-int v11, v1, v0

    int-to-double v7, v4

    int-to-double v9, v0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v9, v7

    add-int/lit8 v7, v9, -0x1

    sub-int/2addr v7, v3

    if-ne v11, v7, :cond_1a

    if-nez v15, :cond_1a

    rem-int/2addr v6, v0

    sub-int v7, v0, v3

    if-eq v6, v7, :cond_1a

    rem-int v6, v1, v0

    if-ne v6, v7, :cond_1a

    :cond_f
    const/16 v67, 0x1

    :goto_8
    move-object/from16 v6, v58

    iget-object v7, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_15

    sget-object v61, LX/Bow;->A03:LX/Bow;

    :goto_9
    const v6, 0x140f9

    invoke-static {v7, v6}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/Boy;

    sget-object v62, LX/Bn4;->A03:LX/Bn4;

    move/from16 v63, v15

    invoke-virtual/range {v60 .. v67}, LX/Boy;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;

    move-result-object v6

    iget v7, v6, LX/8dn;->A02:I

    int-to-float v10, v7

    iget v7, v6, LX/8dn;->A03:I

    int-to-float v9, v7

    iget v7, v6, LX/8dn;->A01:I

    int-to-float v8, v7

    iget v6, v6, LX/8dn;->A00:I

    int-to-float v7, v6

    new-instance v6, LX/5Zw;

    invoke-direct {v6}, LX/5Zw;-><init>()V

    invoke-virtual {v6, v10, v9, v8, v7}, LX/5Zw;->A01(FFFF)V

    move-object/from16 v33, v68

    move-object/from16 v34, v19

    move-object/from16 v35, v6

    move-object/from16 v37, v69

    move-object/from16 v38, v17

    move-object/from16 v39, v47

    move-object/from16 v42, v13

    move/from16 v44, v32

    invoke-static/range {v33 .. v44}, LX/Bua;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxm;LX/5Zw;LX/33c;LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/SW0;LX/BtB;LX/Bib;IZ)LX/Bt9;

    move-result-object v8

    rem-int v7, v1, v0

    sub-int v6, v0, v3

    if-eq v7, v6, :cond_10

    sub-int v6, v4, v3

    if-ne v1, v6, :cond_14

    if-eqz v15, :cond_14

    :cond_10
    const/4 v6, 0x0

    :goto_a
    int-to-float v12, v6

    div-int v11, v1, v0

    int-to-double v6, v4

    int-to-double v9, v0

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v9, v6

    add-int/lit8 v7, v9, -0x1

    const/4 v6, 0x1

    if-ne v11, v7, :cond_11

    const/4 v6, 0x0

    :cond_11
    int-to-float v7, v6

    sget-object v6, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v8, v6, v12}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v6, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v8, v6, v7}, LX/3G4;->A1c(LX/2LD;F)V

    move/from16 v6, v25

    invoke-virtual {v8, v6}, LX/3G4;->A0V(F)V

    invoke-virtual {v8, v6}, LX/3G4;->A0U(F)V

    invoke-virtual {v8}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v8

    if-eqz v16, :cond_13

    move-object/from16 v6, v19

    iget-boolean v11, v6, LX/Pxm;->A04:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v6, 0x8105c800012b8bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    move-object/from16 v34, v17

    if-eqz v6, :cond_12

    move-object/from16 v34, v18

    :cond_12
    new-instance v9, LX/DaC;

    move-object/from16 v10, v17

    move-object/from16 v7, v45

    move/from16 v6, v32

    invoke-direct {v9, v10, v7, v6}, LX/DaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v33, LX/BmY;

    move-object/from16 v35, v68

    move-object/from16 v36, v8

    move-object/from16 v37, v31

    move-object/from16 v38, v46

    move-object/from16 v39, v9

    move-object/from16 v40, v13

    move/from16 v41, v11

    move/from16 v42, v6

    invoke-direct/range {v33 .. v42}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    move-object/from16 v8, v33

    :cond_13
    :goto_b
    move-object/from16 v6, v21

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    iget-object v6, v13, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v6}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v8

    invoke-static {v6}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-static {v14}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    const/4 v6, 0x0

    if-eqz v9, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    invoke-static {v8, v6}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v61

    goto/16 :goto_9

    :cond_18
    sub-int/2addr v7, v3

    if-ne v6, v7, :cond_19

    if-eqz v15, :cond_19

    sub-int v7, v4, v3

    rem-int/2addr v7, v0

    sub-int v6, v0, v3

    if-eq v7, v6, :cond_19

    if-eqz v9, :cond_19

    goto/16 :goto_6

    :cond_19
    const/16 v66, 0x0

    if-nez v8, :cond_1a

    goto/16 :goto_7

    :cond_1a
    const/16 v67, 0x0

    goto/16 :goto_8

    :cond_1b
    new-instance v14, LX/Da1;

    move-object/from16 v33, v14

    move-object/from16 v34, v68

    move-object/from16 v35, v69

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v47

    move-object/from16 v39, v46

    move-object/from16 v40, v45

    move-object/from16 v41, v2

    move-object/from16 v42, v13

    move/from16 v45, v27

    move/from16 v46, v7

    invoke-direct/range {v33 .. v46}, LX/Da1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;LX/Bq2;LX/Dve;LX/DsZ;LX/Bua;LX/Bib;IZZZ)V

    move-object/from16 v10, v24

    move-object/from16 v8, v26

    move-object/from16 v7, v31

    invoke-static {v8, v7, v10, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    rem-int v7, v1, v0

    sub-int v6, v0, v3

    if-eq v7, v6, :cond_1c

    sub-int v6, v4, v3

    if-ne v1, v6, :cond_1e

    if-eqz v15, :cond_1e

    :cond_1c
    const/4 v6, 0x0

    :goto_c
    int-to-float v6, v6

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    div-int v8, v1, v0

    int-to-double v6, v4

    int-to-double v11, v0

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v11, v6

    add-int/lit8 v7, v11, -0x1

    const/4 v6, 0x2

    if-eqz v44, :cond_1f

    if-ne v8, v7, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    int-to-float v6, v6

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    new-instance v8, LX/COh;

    move-object/from16 v33, v8

    move-object/from16 v37, v47

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    invoke-direct/range {v33 .. v39}, LX/COh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/Dt3;LX/Bib;)V

    goto/16 :goto_b

    :cond_1e
    const/4 v6, 0x1

    goto :goto_c

    :cond_1f
    if-ne v8, v7, :cond_20

    const/4 v6, 0x0

    :cond_20
    int-to-float v6, v6

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v8, LX/CNc;

    move-object/from16 v6, v68

    invoke-direct {v8, v6, v7, v14, v13}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V

    goto/16 :goto_b

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v10, 0x0

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_24
    new-instance v6, LX/2LR;

    move-object/from16 v44, v6

    move-object/from16 v45, v26

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v21

    move/from16 v55, v32

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v57

    if-eq v5, v1, :cond_2

    add-int v5, v5, v22

    goto/16 :goto_1

    :cond_25
    sget-object v51, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x2

    if-eq v4, v0, :cond_27

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-ne v4, v1, :cond_0

    :cond_27
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
