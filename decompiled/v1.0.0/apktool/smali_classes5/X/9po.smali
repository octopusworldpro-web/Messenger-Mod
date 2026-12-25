.class public final LX/9po;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjD(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPn;)LX/1HM;
    .locals 3

    check-cast p3, LX/9pp;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/9pp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p3, LX/9pp;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CC3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CC3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CC3;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9pp;

    return-object v0
.end method
