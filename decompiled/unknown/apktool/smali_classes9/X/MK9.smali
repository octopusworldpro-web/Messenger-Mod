.class public final LX/MK9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/LZS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LZS;)V
    .locals 0

    iput-object p4, p0, LX/MK9;->A03:LX/LZS;

    iput-object p2, p0, LX/MK9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MK9;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MK9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4Y(Ljava/util/Calendar;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v5, p0, LX/MK9;->A03:LX/LZS;

    iget-object v0, v5, LX/LZS;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/MK9;->A00:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v1}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    const v0, 0x7f142f4f

    invoke-virtual {v1, v0}, LX/LhX;->A01(I)V

    const v0, 0x7f142f4e

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    sget-object v0, LX/Lvy;->A00:LX/Lvy;

    iput-object v0, v1, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/LZS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/MK9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MK9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    long-to-int v0, v3

    invoke-static {v2, v1, v0}, LX/Lk2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-void
.end method
