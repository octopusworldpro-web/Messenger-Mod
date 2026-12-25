.class public final LX/JJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/JJ6;->$t:I

    iput-object p2, p0, LX/JJ6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JJ6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/JJ6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JJ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/J6g;

    iget-object v1, v0, LX/J6g;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/JJ6;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "AIGeneratedPhotosVM"

    const-string v0, "Failed to fetch AI-generated photos"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/JJ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/GxF;

    iput-boolean v5, v0, LX/GxF;->A06:Z

    iget-object v4, v0, LX/GxF;->A03:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/J22;

    iget-object v2, v0, LX/J22;->A00:LX/j43;

    const/4 v0, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/J22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/J22;->A00:LX/j43;

    iput-boolean v5, v1, LX/J22;->A03:Z

    iput-boolean v0, v1, LX/J22;->A02:Z

    iput-boolean v0, v1, LX/J22;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/JJ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JJ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Grx;

    invoke-virtual {v0}, LX/Grx;->A00()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JJ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/InP;

    iget-object v0, v0, LX/InP;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "attribution_sdk:GraphQLAttributionEventComplianceActionProvider"

    const-string v0, "GraphQL error"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "onFailure"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/JJ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/dlx;

    iget-object v0, v0, LX/dlx;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, p0, LX/JJ6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/IUm;->A00:LX/IUm;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
