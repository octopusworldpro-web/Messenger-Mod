.class public final LX/NMM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6fe717fa

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, p0, LX/NMM;->A01:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v6}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v1

    int-to-float v10, v1

    sget-object v2, LX/Nry;->A2y:LX/Nry;

    iget-object v9, p0, LX/NMM;->A00:LX/Moj;

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/Moj;->A0S:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v2, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    const v1, 0x6fe717fb

    invoke-virtual {p1, v1, v8}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/VNc;

    invoke-direct {v1, v10, v4, v2}, LX/VNc;-><init>(FII)V

    invoke-static {p1, v1, v3}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x6fe717fc

    invoke-virtual {p1, v1, v8}, LX/2KW;->A0B(II)V

    if-eqz v9, :cond_1

    :try_start_2
    iget-object v0, v9, LX/Moj;->A0V:Ljava/util/Map;

    :cond_1
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Dod;

    invoke-direct {v0, p0, v1}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GkY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x6fe717fd

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v6, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ofz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    const-string v0, "MsgrEmbeddedScreensStepArtifactsComponent"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {v1, v4}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v3}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v2}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
