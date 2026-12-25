.class public final LX/CGx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/BU9;

.field public A01:LX/VcI;

.field public A02:LX/Dem;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/CGx;->A00:LX/BU9;

    iget-object v7, p0, LX/CGx;->A01:LX/VcI;

    const v0, 0x6b27ad7e

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2d

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v8, v7, p1}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, LX/CGx;->A03:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v0, p0, LX/CGx;->A02:LX/Dem;

    iget-object v9, v0, LX/Dem;->A02:Ljava/lang/String;

    if-nez v9, :cond_1

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f14576f

    invoke-static {v5, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    invoke-static {v5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v1, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x43280000    # 168.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v0, v5}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
