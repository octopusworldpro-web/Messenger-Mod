.class public final LX/CLT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1qG;

.field public A05:LX/4fE;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/Zu7;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v4

    iget-object v6, p0, LX/CLT;->A04:LX/1qG;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/CLT;->A07:LX/Zu7;

    iget-object v6, v0, LX/Zu7;->iconName:LX/1qG;

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    iget-object v0, p0, LX/CLT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/CLT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/1qG;->A2S:LX/1qG;

    if-ne v6, v5, :cond_8

    sget-object v0, LX/4fE;->A03:LX/4fE;

    :goto_0
    invoke-virtual {v4, v1, v6, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/CLT;->A00:F

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    iget v4, p0, LX/CLT;->A01:I

    move v1, v4

    iget-object v0, p0, LX/CLT;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    :goto_1
    iget-object v1, v2, LX/4fN;->A01:LX/4fM;

    iput-object v0, v1, LX/4fM;->A05:LX/kzS;

    iget-object v0, p0, LX/CLT;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    new-instance v0, LX/4eR;

    invoke-direct {v0, v4, v4}, LX/4eR;-><init>(II)V

    :goto_2
    iput-object v0, v1, LX/4fM;->A04:LX/kzS;

    const/16 v1, 0x41

    new-instance v0, LX/VRo;

    invoke-direct {v0, p0, p1, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/CLT;->A07:LX/Zu7;

    invoke-static {v0, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    const v0, 0x7f144670

    :goto_3
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f14289c

    goto :goto_3

    :cond_4
    const v0, 0x7f140863

    goto :goto_3

    :cond_5
    const v0, 0x7f140864

    goto :goto_3

    :cond_6
    if-ne v6, v5, :cond_2

    sget-object v0, LX/2Eb;->A06:LX/2Eb;

    goto :goto_2

    :cond_7
    if-eq v6, v5, :cond_1

    sget-object v0, LX/2Eb;->A06:LX/2Eb;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/CLT;->A05:LX/4fE;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
