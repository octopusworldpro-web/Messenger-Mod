.class public abstract LX/lWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Kv;

.field public static final A01:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A0D:LX/23I;

    sput-object v0, LX/lWl;->A01:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    sput-object v0, LX/lWl;->A00:LX/2Kv;

    return-void
.end method

.method public static final A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 24

    const/16 v17, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v9, LX/lWl;->A01:LX/23I;

    sget-object v7, LX/lWl;->A00:LX/2Kv;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v21, 0x3d

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v20, -0x90

    new-instance v0, LX/2j3;

    move-object/from16 v4, p0

    move-object/from16 v13, p2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9le;
    .locals 6

    const/4 v5, 0x1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/9le;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method
