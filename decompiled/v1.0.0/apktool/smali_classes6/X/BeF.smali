.class public final LX/BeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtG;


# instance fields
.field public final A00:LX/Bq2;


# direct methods
.method public constructor <init>(LX/Bq2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BeF;->A00:LX/Bq2;

    return-void
.end method


# virtual methods
.method public DAQ(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BeF;->A00:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0
.end method

.method public DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 5

    iget-object v4, p0, LX/BeF;->A00:LX/Bq2;

    sget-object v3, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v3, v0, v2}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    if-eqz p3, :cond_2

    invoke-interface {v4}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-nez v1, :cond_0

    invoke-interface {v4}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v1

    :cond_0
    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    or-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-interface {v4}, LX/Bq1;->Dge()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v4, v3, v2, v2}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public DAV(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BeF;->A00:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method public DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I
    .locals 3

    const/high16 v2, 0x4d000000    # 1.3421773E8f

    iget-object v1, p0, LX/BeF;->A00:LX/Bq2;

    invoke-interface {v1}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    :cond_0
    invoke-static {v2, v0}, LX/21M;->A05(II)I

    move-result v0

    if-nez p4, :cond_1

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    :cond_1
    return v0
.end method
