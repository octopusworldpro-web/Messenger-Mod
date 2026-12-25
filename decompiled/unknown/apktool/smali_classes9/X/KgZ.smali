.class public final LX/KgZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LXi;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    new-instance v5, LX/1XM;

    invoke-direct {v5}, LX/1XM;-><init>()V

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/KgZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const v0, 0x7f14305e

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KFq;->A0F(LX/SaK;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8103f000002283L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f14305d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KFq;->A0F(LX/SaK;Ljava/lang/CharSequence;)V

    const v0, 0x7f14307b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KFq;->A0F(LX/SaK;Ljava/lang/CharSequence;)V

    const v0, 0x7f14305c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KFq;->A0F(LX/SaK;Ljava/lang/CharSequence;)V

    const/16 v0, 0x44bf

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8103e400032257L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f14140c

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103a800011fdaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f143111

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MDr;

    invoke-direct {v0, v5, p0, v3}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f14305b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    goto :goto_0
.end method
