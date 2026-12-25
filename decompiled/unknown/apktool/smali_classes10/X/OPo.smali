.class public abstract LX/OPo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A0A:LX/23I;

    sput-object v0, LX/OPo;->A00:LX/23I;

    return-void
.end method

.method public static final A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/2j3;
    .locals 23

    sget-object v9, LX/OPo;->A00:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    sget-object v6, LX/2a0;->A02:LX/2a0;

    const/4 v4, 0x0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v20, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move/from16 v17, p3

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    move/from16 p3, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method
