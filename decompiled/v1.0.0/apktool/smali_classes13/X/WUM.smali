.class public final LX/WUM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/1Yw;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/WUM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/WUM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/WUM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/WUM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/WUM;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/WUM;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const v2, 0x7f14049f

    iget-object v1, v5, LX/WUM;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v2, v5, LX/WUM;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const v1, 0x7f1404a0

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v3, LX/Bq3;

    invoke-direct {v3}, LX/Bq3;-><init>()V

    :goto_1
    const v1, -0x760823af

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-string v7, ""

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v13, v5, LX/WUM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v6, v7, v2, v13, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v2, LX/YXz;

    invoke-direct/range {v2 .. v8}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v5, LX/WUM;->A02:LX/1Yw;

    if-nez v3, :cond_3

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :cond_3
    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    const-string v1, "ai_agent_disclosure"

    invoke-static {v2, v3, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    sget-object v12, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    const/16 v24, 0x7d

    const/16 v19, 0x0

    const/16 v23, -0x110

    new-instance v3, LX/2j3;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
