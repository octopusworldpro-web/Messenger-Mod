.class public final LX/MNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/BDM;

.field public final synthetic A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BDM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/MNE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/MNE;->A06:Z

    iput-object p4, p0, LX/MNE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/MNE;->A02:LX/BDM;

    iput-object p2, p0, LX/MNE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MNE;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/MNE;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MNE;->A02:LX/BDM;

    iget-object v2, p0, LX/MNE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MNE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MNE;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/MCC;

    invoke-direct/range {v0 .. v5}, LX/MCC;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BDM;Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v8, p0, LX/MNE;->A06:Z

    iget-object v7, p0, LX/MNE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/Lbc;

    move-object v4, p1

    move-object v5, v2

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, LX/Lbc;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Met;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iget-object v0, v3, LX/Lbc;->A00:LX/XNX;

    invoke-virtual {v0}, LX/XNX;->A01()V

    return-void
.end method

.method public ExI()V
    .locals 2

    iget-object v1, p0, LX/MNE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Pmo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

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
