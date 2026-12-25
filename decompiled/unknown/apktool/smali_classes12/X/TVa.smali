.class public final LX/TVa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/U8a;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/U8a;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TVa;->A00:LX/U8a;

    iput-object p2, p0, LX/TVa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/TVa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, -0x7e1b6715

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/TVa;->A00:LX/U8a;

    iget-object v0, v1, LX/U8a;->A07:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UWG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v9, v1, LX/U8a;->A03:LX/VdD;

    iget-object v8, v1, LX/U8a;->A02:LX/Vc2;

    iget-object v7, v1, LX/U8a;->A01:LX/Vct;

    iget-object v6, v1, LX/U8a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/U8a;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/U8a;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x180

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v11, v10, v9, v8}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TUH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TUH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/TUH;->A05:LX/UWG;

    iput-object v12, v1, LX/TUH;->A07:Ljava/lang/Integer;

    iput-object v9, v1, LX/TUH;->A04:LX/VdD;

    iput-object v8, v1, LX/TUH;->A03:LX/Vc2;

    iput-object v7, v1, LX/TUH;->A02:LX/Vct;

    iput-object v6, v1, LX/TUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/TUH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TUH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/TUH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TUH;->A00:LX/VmJ;

    iput-object v4, v1, LX/TUH;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TUH;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
