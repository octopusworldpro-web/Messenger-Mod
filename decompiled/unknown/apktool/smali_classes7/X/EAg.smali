.class public final LX/EAg;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 11

    iget-object v0, p0, LX/EAg;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v3, 0x0

    const/4 v7, 0x1

    sget-object v6, LX/ibV;->A01:LX/ibV;

    new-instance v2, LX/FSw;

    move-object v4, v3

    move-object v5, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A05:LX/Dvv;

    iput v7, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
