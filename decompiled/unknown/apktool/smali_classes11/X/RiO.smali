.class public final LX/RiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialtoneManualSwitcherController$1$1"


# instance fields
.field public final synthetic A00:Landroid/widget/CompoundButton;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RAd;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;Lcom/facebook/auth/usersession/FbUserSession;LX/RAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/RiO;->A00:Landroid/widget/CompoundButton;

    iput-object p2, p0, LX/RiO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RiO;->A02:LX/RAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/RiO;->A02:LX/RAd;

    iget-object v4, v0, LX/RAd;->A01:LX/RXj;

    iget-object v1, v4, LX/RXj;->A0B:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0I()V

    const/4 v3, 0x0

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    const-string v0, "dialtone_manual_switcher_toggle_upsell"

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v0, v3}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/RiO;->A00:Landroid/widget/CompoundButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/RiO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/RXj;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
