.class public final LX/Luj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic A04:LX/LoH;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/LoH;JZ)V
    .locals 0

    iput-object p4, p0, LX/Luj;->A04:LX/LoH;

    iput-object p2, p0, LX/Luj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Luj;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Luj;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-wide p5, p0, LX/Luj;->A00:J

    iput-boolean p7, p0, LX/Luj;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v4, p0, LX/Luj;->A04:LX/LoH;

    iget-object v7, p0, LX/Luj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Luj;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Luj;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-wide v10, p0, LX/Luj;->A00:J

    iget-boolean v2, p0, LX/Luj;->A05:Z

    new-instance v8, LX/M7M;

    invoke-direct {v8, v4}, LX/M7M;-><init>(LX/LoH;)V

    new-instance v5, LX/Lcx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    sget-object v0, LX/2Ur;->A04:LX/2Ur;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Ur;->A03:LX/2Ur;

    if-eq v1, v0, :cond_2

    iget v1, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const v9, 0x7f1414e1

    if-eqz v2, :cond_0

    const v9, 0x7f1414e2

    :cond_0
    iput-boolean v0, v4, LX/LoH;->A03:Z

    :cond_1
    :goto_0
    invoke-virtual/range {v5 .. v11}, LX/Lcx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeZ;IJ)V

    return-void

    :cond_2
    const v9, 0x7f1428d3

    if-eqz v2, :cond_1

    const v9, 0x7f1428d6

    goto :goto_0
.end method
