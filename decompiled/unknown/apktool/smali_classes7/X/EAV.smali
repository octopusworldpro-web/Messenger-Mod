.class public final LX/EAV;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/GnR;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 3

    iget-object v2, p0, LX/EAV;->A00:LX/GnR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/FpB;

    const/16 v0, 0x578

    invoke-static {v2, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpB;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E0G;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, LX/E0G;->A00:LX/FpB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
