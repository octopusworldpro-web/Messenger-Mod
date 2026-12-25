.class public final LX/lGV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/2Kv;

.field public final A02:LX/23I;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p4, p0, LX/lGV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/lGV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/lGV;->A02:LX/23I;

    iput-object p2, p0, LX/lGV;->A01:LX/2Kv;

    iput-object p1, p0, LX/lGV;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/lGV;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/lGV;->A00:LX/1Yw;

    iget-object v10, v1, LX/lGV;->A02:LX/23I;

    iget-object v9, v1, LX/lGV;->A01:LX/2Kv;

    iget-object v11, v1, LX/lGV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v5, 0x0

    const v18, 0x7fffffff

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v20, v0

    move/from16 v22, v0

    move/from16 v23, v21

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method
