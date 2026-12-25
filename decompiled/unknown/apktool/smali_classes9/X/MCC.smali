.class public final LX/MCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Met;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/BDM;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BDM;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p4, p0, LX/MCC;->A03:LX/BDM;

    iput-object p2, p0, LX/MCC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MCC;->A00:Landroid/view/View;

    iput-object p3, p0, LX/MCC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MCC;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euy()V
    .locals 7

    iget-object v1, p0, LX/MCC;->A03:LX/BDM;

    iget-object v3, p0, LX/MCC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MCC;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/MCC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MCC;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/BDM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V

    return-void
.end method

.method public FoU()V
    .locals 7

    iget-object v1, p0, LX/MCC;->A03:LX/BDM;

    iget-object v3, p0, LX/MCC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MCC;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/MCC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MCC;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/BDM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V

    return-void
.end method
