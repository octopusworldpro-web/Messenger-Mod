.class public final LX/CHO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Xsh;

.field public A03:LX/Vds;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5db69688

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x22

    invoke-static {p1, p0, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    iget-object v1, p0, LX/CHO;->A02:LX/Xsh;

    iget-object v0, v1, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v11, v1, LX/Xsh;->A01:Ljava/lang/CharSequence;

    const/16 v0, 0x8

    new-instance v6, LX/Db1;

    invoke-direct {v6, v3, p0, v0}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v2, LX/789;

    invoke-direct {v2, v0, v10}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    iget-object v8, p0, LX/CHO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "landing_page_cta_button_component"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    sget-object v5, LX/2Kv;->A0D:LX/2Kv;

    sget-object v7, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPX;

    invoke-direct/range {v3 .. v12}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v3}, LX/789;->A2B(LX/1HM;)V

    const-string v0, "landing_page_cta_button_row_component"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v1, LX/MaY;

    invoke-direct {v1, p1, p0, v0}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1T(LX/3E7;)V

    iget-object v0, p0, LX/CHO;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0h(F)V

    const/4 v1, 0x2

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f14495c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
