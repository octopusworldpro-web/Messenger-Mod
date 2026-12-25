.class public final LX/CPU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/235;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/Dvv;


# direct methods
.method private final A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/9aX;
    .locals 3

    sget v0, LX/9aV;->A00:I

    invoke-static {p2, p5}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    iget-object v0, p0, LX/CPU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CPU;->A00:LX/235;

    invoke-static {p1, v0, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-object p3, v2, LX/9aW;->A09:Ljava/lang/String;

    iput-boolean p6, v2, LX/9aW;->A0B:Z

    const/4 v1, 0x0

    new-instance v0, LX/MFA;

    invoke-direct {v0, p4, v1}, LX/MFA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x33fc3286    # -3.455127E7f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v7, p0

    iget-object v0, p0, LX/CPU;->A08:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-boolean v1, v0, LX/D3D;->A03:Z

    iget-boolean v3, v0, LX/D3D;->A00:Z

    iget-boolean v6, v0, LX/D3D;->A01:Z

    iget-boolean v13, v0, LX/D3D;->A02:Z

    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v0

    iget-object v4, p0, LX/CPU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v2}, LX/9wK;->A2J(Z)V

    if-eqz v1, :cond_3

    sget-object v4, LX/1pr;->A03:LX/1pr;

    :goto_0
    invoke-virtual {v0, v4}, LX/9wK;->A2D(LX/1pr;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/9wK;->A2K(Z)V

    const v4, 0x7f140642

    if-eqz v1, :cond_0

    const v4, 0x7f14063d

    :cond_0
    invoke-static {v0, p1, v4}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    if-eqz v1, :cond_2

    if-eqz v13, :cond_1

    const v12, 0x7f140608

    sget-object v8, LX/1pt;->A5g:LX/1pt;

    const/16 v4, 0x8

    invoke-static {p0, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v11

    const-string v10, "unpin_action_key"

    :goto_1
    invoke-direct/range {v7 .. v13}, LX/CPU;->A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/9aX;

    move-result-object v5

    const v12, 0x7f140602

    sget-object v8, LX/1pt;->A7I:LX/1pt;

    const/16 v4, 0xa

    invoke-static {p0, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v11

    const-string v10, "delete_action_key"

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/CPU;->A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/9aX;

    move-result-object v3

    filled-new-array {v5, v3}, [LX/9aX;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, LX/9wK;->A2H(Ljava/util/List;)V

    new-instance v3, LX/MFW;

    invoke-direct {v3, v2, p0, v1}, LX/MFW;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v3}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v0}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_1
    const v12, 0x7f140603

    sget-object v8, LX/1pt;->A5f:LX/1pt;

    const/16 v4, 0x9

    invoke-static {p0, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v11

    const-string v10, "pin_action_key"

    move v13, v6

    goto :goto_1

    :cond_2
    sget-object v8, LX/1pt;->A2h:LX/1pt;

    const/4 v4, 0x4

    new-instance v3, LX/DpT;

    invoke-direct {v3, p1, p0, v4}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v10, "more_options_action_key"

    const v12, 0x7f14063b

    move-object v11, v3

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/CPU;->A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/9aX;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v4, LX/1pr;->A02:LX/1pr;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
