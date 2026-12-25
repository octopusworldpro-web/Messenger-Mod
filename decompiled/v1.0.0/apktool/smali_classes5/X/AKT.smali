.class public final LX/AKT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AKT;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/AKT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc4b9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKT;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AKT;)LX/74d;
    .locals 0

    iget-object p0, p0, LX/AKT;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/74d;

    return-object p0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BuyerViewCatalogThreadEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_1

    const v0, 0x72c2cbe

    if-eq v1, v0, :cond_0

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/AKT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f0

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOS;

    invoke-static {p0}, LX/AKT;->A00(LX/AKT;)LX/74d;

    move-result-object v0

    invoke-virtual {v0}, LX/74d;->A02()V

    invoke-static {v1}, LX/AOS;->A01(LX/AOS;)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    invoke-static {p0}, LX/AKT;->A00(LX/AKT;)LX/74d;

    move-result-object v0

    iget-object v5, p0, LX/AKT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/74d;->A01()V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    invoke-static {p0}, LX/AKT;->A00(LX/AKT;)LX/74d;

    move-result-object v0

    iget-object v5, p0, LX/AKT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/74d;->A01()V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v2, p0, LX/AKT;->A00:Landroid/content/Context;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/BqY;

    invoke-direct {v0, p0, v4}, LX/BqY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
