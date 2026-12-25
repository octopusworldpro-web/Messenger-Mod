.class public final LX/9oP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 32

    move-object/from16 v6, p3

    check-cast v6, LX/9oQ;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    iget-object v4, v6, LX/9oQ;->A01:Ljava/lang/CharSequence;

    sget-object v14, LX/23I;->A04:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v6, LX/9oQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v0, LX/8nS;->A04:Z

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/9oQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x16

    new-instance v0, LX/KDh;

    invoke-direct {v0, v6, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v5
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oQ;

    return-object v0
.end method
