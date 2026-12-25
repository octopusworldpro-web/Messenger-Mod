.class public final LX/MND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lni;

.field public final synthetic A03:LX/1Bi;

.field public final synthetic A04:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lni;LX/1Bi;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p5, p0, LX/MND;->A04:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/MND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MND;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MND;->A03:LX/1Bi;

    iput-object p3, p0, LX/MND;->A02:LX/Lni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v2, p0, LX/MND;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/MND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MND;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v4

    iget-object v3, p0, LX/MND;->A03:LX/1Bi;

    iget-object v2, p0, LX/MND;->A02:LX/Lni;

    const/4 v1, 0x3

    new-instance v0, LX/M8W;

    invoke-direct {v0, v1, v2, v3, p1}, LX/M8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/2W7;->A03(LX/BPt;)V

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
