.class public final LX/RkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/SYF;

.field public final synthetic A03:LX/RQU;

.field public final synthetic A04:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYF;LX/RQU;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/RkV;->A02:LX/SYF;

    iput-object p1, p0, LX/RkV;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/RkV;->A04:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object p4, p0, LX/RkV;->A03:LX/RQU;

    iput-object p2, p0, LX/RkV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/RkV;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epc(I)V
    .locals 2

    iget-object v1, p0, LX/RkV;->A02:LX/SYF;

    invoke-interface {v1}, LX/SYF;->Gbl()V

    iget-object v0, p0, LX/RkV;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYF;->Gc4(Ljava/lang/String;)V

    return-void
.end method

.method public Epe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    const v2, 0x7f141d45

    iget-object v0, p0, LX/RkV;->A04:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/RkV;->A03:LX/RQU;

    iget-object v0, v0, LX/RQU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ALs;

    iget-object v7, p0, LX/RkV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/4wT;->A10:LX/4wT;

    iget-object v11, p0, LX/RkV;->A05:Ljava/lang/String;

    sget-object v8, LX/24n;->A0I:LX/24n;

    invoke-virtual/range {v6 .. v11}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/RkV;->A02:LX/SYF;

    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    iput-object p1, v3, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A10:LX/4wT;

    iput-object v0, v3, LX/AFF;->A0H:LX/4wT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v0, LX/Qj8;->A02:LX/Qj8;

    :goto_0
    iput-object v0, v3, LX/AFF;->A0G:LX/Qj8;

    if-eqz v5, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v3, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_1
    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v4, v0}, LX/SYF;->GcH(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iget-object v0, p0, LX/RkV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/SYF;->Gc4(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/Qj8;->A03:LX/Qj8;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic FI2()V
    .locals 0

    return-void
.end method

.method public Gbq()V
    .locals 5

    const v4, 0x7f141d4c

    const v3, 0x7f141d4b

    iget-object v1, p0, LX/RkV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fe;

    iget-object v0, p0, LX/RkV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gc5(I)V
    .locals 2

    iget-object v1, p0, LX/RkV;->A02:LX/SYF;

    iget-object v0, p0, LX/RkV;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYF;->Gc4(Ljava/lang/String;)V

    return-void
.end method
