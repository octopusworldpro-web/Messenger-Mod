.class public final LX/eYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/6AZ;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:LX/dR7;

.field public final synthetic A08:LX/cVl;

.field public final synthetic A09:LX/95I;

.field public final synthetic A0A:LX/fLl;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dR7;LX/cVl;LX/95I;LX/fLl;Ljava/lang/String;I)V
    .locals 0

    iput-object p10, p0, LX/eYS;->A0A:LX/fLl;

    iput-object p3, p0, LX/eYS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/eYS;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/eYS;->A04:LX/6AZ;

    iput p12, p0, LX/eYS;->A00:I

    iput-object p11, p0, LX/eYS;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/eYS;->A08:LX/cVl;

    iput-object p7, p0, LX/eYS;->A07:LX/dR7;

    iput-object p1, p0, LX/eYS;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/eYS;->A02:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/eYS;->A09:LX/95I;

    iput-object p5, p0, LX/eYS;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/A7B;

    iget-object v3, p0, LX/eYS;->A0A:LX/fLl;

    iget-object v6, p0, LX/eYS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/eYS;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0}, LX/fLl;->Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget v0, p1, LX/A7B;->A00:I

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/eja;

    invoke-static {v4}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A05()V

    iget-object v1, p0, LX/eYS;->A04:LX/6AZ;

    iget v0, p0, LX/eYS;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    sget-object v5, LX/KDJ;->A00:LX/KDJ;

    iget-wide v10, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v7, p0, LX/eYS;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/eYS;->A08:LX/cVl;

    iget-object v8, v0, LX/cVl;->loggingValue:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/eYS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcM;

    invoke-virtual {v0, v6, v2}, LX/LcM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0}, LX/fLl;->Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/BnC;->A0J(ZLjava/lang/String;)V

    iget-object v0, p0, LX/eYS;->A07:LX/dR7;

    invoke-virtual {v0}, LX/dR7;->A00()V

    iget-object v0, p0, LX/eYS;->A01:Landroid/content/Context;

    invoke-static {v0, v6, v2}, LX/e7v;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/eYS;->A04:LX/6AZ;

    iget v0, p0, LX/eYS;->A00:I

    invoke-virtual {v1, v0, v9}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    check-cast v3, LX/eja;

    invoke-static {v3}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A03()V

    iget-object v2, p1, LX/A7B;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v1, p1, LX/A7B;->A01:Ljava/lang/Integer;

    const/16 v0, 0x425

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/BnC;->A0J(ZLjava/lang/String;)V

    iget-object v1, p0, LX/eYS;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/eYS;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/e7v;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/eYS;->A07:LX/dR7;

    iget-object v1, v0, LX/dR7;->A03:LX/dpI;

    iget-object v0, v0, LX/dR7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v9}, LX/dpI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/eYS;->A09:LX/95I;

    iput-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
