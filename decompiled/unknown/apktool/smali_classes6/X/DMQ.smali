.class public abstract LX/DMQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/2Kv;

.field public static final A02:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    sput-object v0, LX/DMQ;->A01:LX/2Kv;

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A1L:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/DMQ;->A00:I

    sget-object v0, LX/23I;->A06:LX/23I;

    sput-object v0, LX/DMQ;->A02:LX/23I;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 26

    sget-object v10, LX/23I;->A05:LX/23I;

    sget-object v8, LX/DMQ;->A01:LX/2Kv;

    sget-object v6, LX/2a0;->A02:LX/2a0;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x7d

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v11, p0

    move-object/from16 v14, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v1
.end method
