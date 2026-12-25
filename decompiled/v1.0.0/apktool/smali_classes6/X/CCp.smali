.class public final LX/CCp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Kuc;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    new-instance v4, LX/DJ8;

    invoke-direct {v4}, LX/DJ8;-><init>()V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    const-wide/32 v0, -0x2e0a76c

    iput-wide v0, v6, LX/LtJ;->A00:J

    const v0, 0x7f1446f3

    invoke-static {v6, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v6, LX/LtJ;->A07:LX/8jt;

    const v2, 0x7f1446f9

    iget-object v0, p0, LX/CCp;->A01:LX/Kuc;

    iget-object v1, v0, LX/Kuc;->A02:LX/DJD;

    iget v0, v1, LX/DJD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/CCp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v7

    iget v0, v1, LX/DJD;->A01:I

    const/high16 v1, 0x41200000    # 10.0f

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v2, v0

    filled-new-array {v8, v8, v8, v8}, [I

    move-result-object v1

    new-instance v0, LX/8n8;

    invoke-direct {v0, v1, v3, v2, v7}, LX/8n8;-><init>([IFFI)V

    invoke-virtual {v6, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const v0, 0x7f1446f4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/Bai;->A13(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    iput-object v0, v4, LX/DJ8;->A01:LX/BSJ;

    sget-object v1, LX/2LD;->A05:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v1, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v2, v0, LX/78C;->A00:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x5

    new-instance v0, LX/Mak;

    invoke-direct {v0, p1, p0, v1}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/DpK;

    invoke-direct {v0, p0, v1}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v4}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0
.end method
