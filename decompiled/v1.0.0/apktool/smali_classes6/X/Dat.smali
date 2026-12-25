.class public final LX/Dat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Ca8;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ca8;Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Dat;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Dat;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Dat;->A01:LX/Ca8;

    iput-object p3, p0, LX/Dat;->A02:Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    iput-object p1, p0, LX/Dat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Dat;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Dat;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Dat;->A01:LX/Ca8;

    iget-object v1, p0, LX/Dat;->A02:Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0P:LX/Dvv;

    iget-object v0, p0, LX/Dat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CJa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJa;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/CJa;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/CJa;->A02:LX/Ca8;

    iput-object v2, v1, LX/CJa;->A05:LX/Dvv;

    iput-object v0, v1, LX/CJa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CJa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
