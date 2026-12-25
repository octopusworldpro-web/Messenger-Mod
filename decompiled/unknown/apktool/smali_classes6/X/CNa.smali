.class public final LX/CNa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Landroidx/lifecycle/LiveData;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CNa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CNa;->A01:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/CNa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/CNa;->A02:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/CNa;->A02:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x3087e9c5

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {v2, p1}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/CNa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v8

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v9

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v7, LX/DpY;

    invoke-direct {v7, v2, v4, v3, p0}, LX/DpY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v13}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
