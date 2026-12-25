.class public final LX/OHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v13, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/Ou3;->A00:LX/Ou3;

    new-instance v1, LX/OGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/OGm;->A04:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/OGm;->A00:LX/No3;

    iput-object v9, v1, LX/OGm;->A02:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/OGm;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/OGm;->A01:LX/PRg;

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc124

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Z;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v3

    iget-object v2, v1, LX/OGm;->A01:LX/PRg;

    sget-object v0, LX/Ou2;->A00:LX/Ou2;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, -0x2

    :goto_0
    const/4 v14, 0x0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v1, LX/OGm;->A03:Ljava/lang/CharSequence;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v11, v1, LX/OGm;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0x14

    new-instance v4, LX/Od1;

    invoke-direct {v4, v1, v0}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static/range {v4 .. v14}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void

    :cond_1
    sget-object v0, LX/Ou4;->A00:LX/Ou4;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/Ou1;

    if-eqz v0, :cond_4

    check-cast v2, LX/Ou1;

    iget v12, v2, LX/Ou1;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
