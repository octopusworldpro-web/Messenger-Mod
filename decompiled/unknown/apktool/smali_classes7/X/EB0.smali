.class public final LX/EB0;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 3

    iget-object v2, p0, LX/EB0;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v0, p0, LX/EB0;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/E0m;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, LX/E0m;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iput-object v0, v1, LX/E0m;->A01:Ljava/lang/String;

    sget-object v0, LX/Fym;->A00:LX/Fym;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/E0m;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E0m;->A03:LX/Dvv;

    invoke-virtual {v1}, LX/E0m;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
