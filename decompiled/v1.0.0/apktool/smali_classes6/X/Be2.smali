.class public final LX/Be2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bib;

.field public final A03:LX/1Yw;

.field public final A04:LX/Bq2;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bib;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/Be2;->A04:LX/Bq2;

    iput-object p5, p0, LX/Be2;->A02:LX/Bib;

    iput-object p2, p0, LX/Be2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Be2;->A00:LX/0Wk;

    iput-object p3, p0, LX/Be2;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/70H;

    invoke-direct {v1}, LX/70H;-><init>()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, p0, LX/Be2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/BeC;

    invoke-direct {v2, v7, v0}, LX/BeC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v3, p0, LX/Be2;->A02:LX/Bib;

    iget-object v0, v3, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Bib;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const v3, 0x7f141aae

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/1qG;->A2U:LX/1qG;

    sget-object v9, LX/4fE;->A04:LX/4fE;

    iget-object v0, p0, LX/Be2;->A04:LX/Bq2;

    invoke-virtual {v1, v0}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v4, LX/2LS;->A03:LX/2LS;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v4, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    new-instance v5, LX/1Yw;

    invoke-direct {v5, v6, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v3, LX/2Kf;->A0G:LX/2Kf;

    new-instance v4, LX/3Ae;

    invoke-direct {v4, v3, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v3, LX/1Yw;

    invoke-direct {v3, v5, v4}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 v1, 0x1

    new-instance v0, LX/BrQ;

    invoke-direct {v0, v1, v2, p1, p0}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/Be2;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v6, LX/BeD;->A00:LX/BeD;

    new-instance v5, LX/A57;

    invoke-direct/range {v5 .. v12}, LX/A57;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-object v5

    :cond_1
    invoke-virtual {v2}, LX/BeC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Be2;->A04:LX/Bq2;

    invoke-virtual {v1, v0}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v4, v0

    goto :goto_0
.end method
