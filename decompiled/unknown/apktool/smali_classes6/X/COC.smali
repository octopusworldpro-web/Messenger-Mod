.class public final LX/COC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/String;

.field public final A03:Landroidx/lifecycle/LiveData;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p5, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/COC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/COC;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/COC;->A01:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/COC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/COC;->A03:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/COC;->A03:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x4b25917d    # 1.0850685E7f

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {v2, p1}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :goto_0
    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :cond_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    iget-object v0, p0, LX/COC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v5, LX/DpI;

    invoke-direct {v5, p0, v0}, LX/DpI;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v11}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
