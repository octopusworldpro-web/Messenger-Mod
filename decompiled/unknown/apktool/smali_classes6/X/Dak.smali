.class public final LX/Dak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dak;->A00:Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dak;->A00:Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v4}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOa;

    iget-object v0, v3, LX/DOa;->A01:LX/CxS;

    instance-of v2, v0, LX/lH4;

    instance-of v1, v0, LX/KvQ;

    iget-object v0, v3, LX/DOa;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x17

    new-instance v2, LX/Sjd;

    invoke-direct {v2, v4, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/MZW;

    invoke-direct {v0, v4, v1}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CG1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v3, v1, LX/CG1;->A03:Z

    iput-object p2, v1, LX/CG1;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CG1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CG1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
