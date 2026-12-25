.class public final LX/Klv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/res/ColorStateList;

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/1X4;

.field public A0A:LX/SgL;

.field public A0B:LX/BU6;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/j4H;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const-string v10, "searchbox_resize_transition_key"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x619607df

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/Klv;->A0A:LX/SgL;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VQ4;

    invoke-direct {v0, p1, p0, v1}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x619607e0

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x43b

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x619607e1

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x43c

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x619607e2

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v2}, LX/Vn7;-><init>(I)V

    invoke-static {p1, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x619607e3

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v9, LX/2mj;->A02:LX/2mj;

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/KDA;->A0x(LX/2mk;I)V

    new-instance v0, LX/MJb;

    invoke-direct {v0, p1, v7, v8, p0}, LX/MJb;-><init>(LX/2KW;LX/2qU;LX/2Zw;LX/Klv;)V

    iput-object v0, v2, LX/3GI;->A05:LX/4Fm;

    invoke-static {p1, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/Krf;->A09(LX/1Wa;)LX/Kes;

    move-result-object v2

    iget-object v0, p0, LX/Klv;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Kes;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/Kes;->A01:LX/Krf;

    iput-object v1, v0, LX/Krf;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget v0, p0, LX/Klv;->A03:I

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    const v1, 0x7f1b01c4

    iget-object v0, v2, LX/Kes;->A01:LX/Krf;

    iput v1, v0, LX/Krf;->A00:I

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v2, LX/Kes;->A01:LX/Krf;

    iput-boolean v0, v1, LX/Krf;->A0K:Z

    iget-boolean v8, p0, LX/Klv;->A0F:Z

    if-eqz v8, :cond_1

    iget v0, p0, LX/Klv;->A01:I

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v10}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/3G4;->A1a(LX/2mj;)V

    iput-boolean v5, v1, LX/Krf;->A0M:Z

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v0, p0, LX/Klv;->A05:I

    invoke-virtual {v9, v0}, LX/2Lb;->A27(I)V

    iget v0, p0, LX/Klv;->A04:I

    invoke-virtual {v9, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/2Lb;->A00:LX/2La;

    invoke-virtual {v2, v0}, LX/Kes;->A29(LX/1HM;)V

    iget-object v1, v2, LX/Kes;->A01:LX/Krf;

    iput-boolean v8, v1, LX/Krf;->A0L:Z

    iget-object v0, p0, LX/Klv;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/Krf;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/Klv;->A09:LX/1X4;

    iput-object v0, v1, LX/Krf;->A0E:LX/1X4;

    const/16 v1, 0x26

    new-instance v0, LX/MbQ;

    invoke-direct {v0, p1, p0, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/Kes;->A01:LX/Krf;

    iput-object v1, v0, LX/Krf;->A0C:LX/3E7;

    const/16 v0, 0x23

    new-instance v1, LX/VUj;

    invoke-direct {v1, v0, p1, p0, v7}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A0D:LX/3E7;

    iget v0, p0, LX/Klv;->A02:I

    iput v0, v1, LX/Krf;->A02:I

    iget-object v0, p0, LX/Klv;->A07:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/Krf;->A05:Landroid/content/res/ColorStateList;

    iput-boolean v5, v1, LX/Krf;->A0M:Z

    iget-object v0, p0, LX/Klv;->A06:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/Krf;->A04:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/Klv;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/Krf;->A0N:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, v1, LX/Krf;->A0H:Ljava/util/List;

    invoke-virtual {v2}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget v0, p0, LX/Klv;->A00:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
