.class public final LX/Bnv;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bnv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Bnv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Bnv;->A00:LX/3E7;

    iput-object p3, p0, LX/Bnv;->A01:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x58dea674

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x6f

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {p1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x7f1454e2

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, p0, LX/Bnv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/1qG;->A2g:LX/1qG;

    sget-object v9, LX/4fE;->A03:LX/4fE;

    iget-object v11, p0, LX/Bnv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v4, LX/2Kf;->A0G:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v4, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v5, LX/1Yw;

    invoke-direct {v5, v6, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v2, LX/2LS;->A03:LX/2LS;

    new-instance v4, LX/3Ae;

    invoke-direct {v4, v2, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    new-instance v2, LX/1Yw;

    invoke-direct {v2, v5, v4}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/16 v1, 0x2f

    new-instance v0, LX/BqP;

    invoke-direct {v0, p0, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/BqR;

    invoke-direct {v1, v3, p0, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    sget-object v6, LX/BeD;->A00:LX/BeD;

    new-instance v5, LX/A57;

    invoke-direct/range {v5 .. v12}, LX/A57;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
