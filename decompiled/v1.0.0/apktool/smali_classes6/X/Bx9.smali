.class public final LX/Bx9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/9jq;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9jq;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Bx9;->A00:LX/9jq;

    iput-object p1, p0, LX/Bx9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4a9c6b7a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1c2

    invoke-static {v0, v1}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v5, v1, LX/Bx9;->A00:LX/9jq;

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BxA;

    iget-boolean v2, v6, LX/BxA;->A02:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v5, LX/9jq;->A00:J

    iget-object v14, v5, LX/9jq;->A07:Ljava/lang/Object;

    iget-object v9, v5, LX/9jq;->A03:LX/Dry;

    iget-object v7, v5, LX/9jq;->A01:LX/1pt;

    iget-object v8, v5, LX/9jq;->A02:LX/kzS;

    iget-object v12, v5, LX/9jq;->A06:Ljava/lang/Integer;

    iget-object v11, v5, LX/9jq;->A04:Ljava/lang/CharSequence;

    iget-object v4, v6, LX/BxA;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_0
    iget-object v10, v6, LX/BxA;->A01:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v10, v5, LX/9jq;->A05:Ljava/lang/CharSequence;

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v6, LX/9jq;

    invoke-direct/range {v6 .. v15}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v3

    const/high16 v2, 0x43080000    # 136.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    iget-object v2, v6, LX/9jq;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-boolean v2, v6, LX/9jq;->A08:Z

    invoke-virtual {v3, v2}, LX/Bst;->A2D(Z)V

    iget-object v2, v1, LX/Bx9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v15, 0x7

    new-instance v14, LX/DUg;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v15, v5, LX/9jq;->A08:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
