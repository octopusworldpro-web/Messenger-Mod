.class public final LX/6yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsZ;


# instance fields
.field public A00:LX/Bq2;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/8Dz;

.field public final A05:LX/8FO;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/8Bq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;LX/8FO;LX/8Bq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yj;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6yj;->A04:LX/8Dz;

    iput-object p3, p0, LX/6yj;->A05:LX/8FO;

    iput-object p4, p0, LX/6yj;->A07:LX/8Bq;

    const v1, 0xc4a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yj;->A01:LX/13Y;

    const v1, 0x143b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yj;->A02:LX/13Y;

    const v1, 0x102bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yj;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public FSV(Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bib;)V
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2}, LX/Bib;->A00()LX/2jg;

    move-result-object v1

    iget-object v0, p0, LX/6yj;->A04:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/6yj;->A05:LX/8FO;

    invoke-interface {v4}, LX/8FO;->EVN()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/kAd;->$redex_init_class:LX/kAd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    iget-object v1, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/Bib;->A04:LX/Bkq;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6yj;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/6yj;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v10, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string/jumbo v2, "thread_entrypoint"

    const-string v1, ""

    invoke-virtual {v5, v2, v1}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8e

    invoke-static/range {v6 .. v11}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v0, p0, LX/6yj;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v5, v2, v1}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v9}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/6yj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yh;

    const-string v0, "Click on image"

    invoke-virtual {v1, v0}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/6yj;->A07:LX/8Bq;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, p2}, LX/8Bq;->FHk(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/6yj;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78f;

    sget-object v1, LX/Bql;->A03:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, p0, LX/6yj;->A00:LX/Bq2;

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, LX/8FO;->GWN(LX/Bq2;)V

    :cond_3
    invoke-interface {v4, p1, v3}, LX/8FO;->Fs7(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public GW7(LX/Bq2;)V
    .locals 0

    iput-object p1, p0, LX/6yj;->A00:LX/Bq2;

    return-void
.end method
