.class public final LX/TVe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/OUE;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TVe;->A00:LX/OUE;

    iput-object p2, p0, LX/TVe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/TVe;->A00:LX/OUE;

    iget-object v0, v0, LX/OUE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f140f0f

    goto :goto_0

    :cond_2
    const v0, 0x7f140f0e

    :goto_0
    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v2

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v13, LX/23I;->A02:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    iget-object v14, v5, LX/TVe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v25, 0x7d

    const/16 v20, 0x0

    const/16 v24, -0x10

    new-instance v4, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v4
.end method
