.class public final LX/MNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

.field public final synthetic A01:LX/DtH;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;LX/DtH;Z)V
    .locals 0

    iput-object p1, p0, LX/MNC;->A00:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    iput-object p2, p0, LX/MNC;->A01:LX/DtH;

    iput-boolean p3, p0, LX/MNC;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MNC;->A00:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    iget-object v0, p0, LX/MNC;->A01:LX/DtH;

    iget-boolean v6, p0, LX/MNC;->A02:Z

    iget-object v3, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/MCB;

    invoke-direct {v4, p1, v1, v0, p2}, LX/MCB;-><init>(Landroid/view/View;Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;LX/DtH;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    new-instance v1, LX/Lbc;

    invoke-direct/range {v1 .. v6}, LX/Lbc;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Met;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iget-object v0, v1, LX/Lbc;->A00:LX/XNX;

    invoke-virtual {v0}, LX/XNX;->A01()V

    return-void
.end method

.method public synthetic ExI()V
    .locals 0

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
