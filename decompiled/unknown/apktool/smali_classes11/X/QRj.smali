.class public final LX/QRj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/1Yw;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/6jN;

.field public A02:LX/RJ8;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/QRj;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f14301e

    invoke-static {v4, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f14301d

    invoke-static {v4, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f14301f

    invoke-static {v4, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v55

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/QRj;->A01:LX/6jN;

    move-object/from16 v19, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6jP;

    invoke-direct {v3, v4}, LX/6jP;-><init>(LX/1Wa;)V

    sget-object v51, LX/23I;->A02:LX/23I;

    sget-object v49, LX/2Kv;->A0D:LX/2Kv;

    iget-object v10, v5, LX/QRj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v46, LX/QRj;->A05:LX/1Yw;

    const/16 v63, 0x7d

    const/16 v58, 0x0

    const/16 v62, -0x210

    new-instance v0, LX/2j3;

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v10

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v59, v16

    move/from16 v60, v16

    move/from16 v61, v16

    move/from16 v64, v16

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move/from16 v68, v16

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    const-string v1, "description_key"

    invoke-virtual {v3, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v12, v5, LX/QRj;->A02:LX/RJ8;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v12, LX/RJ8;->A01:J

    iput-object v11, v12, LX/RJ8;->A07:Ljava/lang/String;

    iput-object v7, v12, LX/RJ8;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/QRj;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v12, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    iput-object v7, v12, LX/RJ8;->A06:Ljava/lang/String;

    iput-object v10, v12, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12}, LX/RJ8;->A00()LX/8lX;

    move-result-object v0

    new-instance v1, LX/8k0;

    invoke-direct {v1, v6, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    const-string v0, "section_header_key"

    invoke-virtual {v3, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v6, v5, LX/QRj;->A04:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x62

    new-instance v5, LX/SgT;

    invoke-direct {v5, v0}, LX/SgT;-><init>(I)V

    const/16 v1, 0x33

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    invoke-virtual {v3, v6, v5, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v47, 0x1

    invoke-static {v4, v15, v0, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v17, LX/6jW;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v46, v2

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v16

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v17
.end method
