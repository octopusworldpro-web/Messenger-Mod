.class public final LX/MF0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lsz;

.field public final synthetic A02:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;Z)V
    .locals 0

    iput-boolean p4, p0, LX/MF0;->A03:Z

    iput-object p2, p0, LX/MF0;->A01:LX/Lsz;

    iput-object p1, p0, LX/MF0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MF0;->A02:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/MF0;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/MF0;->A01:LX/Lsz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/MF0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MF0;->A02:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/Lsz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsz;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    return-void
.end method
