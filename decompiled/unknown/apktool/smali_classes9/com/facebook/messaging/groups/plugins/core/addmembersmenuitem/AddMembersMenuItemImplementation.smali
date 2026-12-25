.class public final Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Pl;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    invoke-static {p3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    sget-object v1, LX/Nt8;->A06:LX/Nt8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/OZx;->A08(LX/Nt8;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsT;

    sget-object v7, LX/QkG;->A0B:LX/QkG;

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/LsT;->A02(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;)V

    return-void
.end method
