.class public final LX/BmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0Wk;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/Dr9;

.field public final A0F:LX/1HM;

.field public final A0G:LX/1ll;

.field public final A0H:LX/1lm;

.field public final A0I:LX/DrW;

.field public final A0J:LX/BmA;

.field public final A0K:LX/6wh;

.field public final A0L:LX/Dra;

.field public final A0M:LX/fKe;

.field public final A0N:LX/DsY;

.field public final A0O:LX/Dve;

.field public final A0P:LX/Dvd;

.field public final A0Q:LX/DsZ;

.field public final A0R:LX/Bib;

.field public final A0S:LX/BkA;

.field public final A0T:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0U:LX/fag;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DrW;LX/BmA;LX/6wh;LX/Dra;LX/fKe;LX/DsY;LX/Dve;LX/Dvd;LX/DsZ;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BmC;->A0E:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BmC;->A0G:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BmC;->A0H:LX/1lm;

    iput-object p1, p0, LX/BmC;->A0B:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/BmC;->A0S:LX/BkA;

    iput-object p14, p0, LX/BmC;->A0R:LX/Bib;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/BmC;->A0T:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/BmC;->A0C:LX/0Wk;

    iput-object p4, p0, LX/BmC;->A0F:LX/1HM;

    iput-object p7, p0, LX/BmC;->A0K:LX/6wh;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/BmC;->A0U:LX/fag;

    iput-object p11, p0, LX/BmC;->A0O:LX/Dve;

    iput-object p12, p0, LX/BmC;->A0P:LX/Dvd;

    iput-object p6, p0, LX/BmC;->A0J:LX/BmA;

    iput-object p5, p0, LX/BmC;->A0I:LX/DrW;

    iput-object p13, p0, LX/BmC;->A0Q:LX/DsZ;

    iput-object p8, p0, LX/BmC;->A0L:LX/Dra;

    iput-object p9, p0, LX/BmC;->A0M:LX/fKe;

    iput-object p10, p0, LX/BmC;->A0N:LX/DsY;

    iput-object p3, p0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/BmC;)Z
    .locals 9

    iget-object v0, p0, LX/BmC;->A09:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BmC;->A0H:LX/1lm;

    const-string v2, "com.facebook.dialtone.plugins.messenger.MessengerKillSwitch"

    const-string v1, "com.facebook.dialtone.plugins.messenger.messageattachment.DialtoneMessageAttachment"

    const-string v0, "dialtone.messenger.messageattachment.DialtoneMessageAttachment"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BmC;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoL;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/BkA;->A0J:LX/BkA;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmC;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BmC;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A01(LX/BmC;)Z
    .locals 9

    iget-object v0, p0, LX/BmC;->A0A:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BmC;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.stickers.plugins.core.StickersCoreKillSwitch"

    const-string v1, "com.facebook.messaging.stickers.plugins.core.messageattachment.StickerMessageAttachment"

    const-string v0, "messaging.stickers.core.messageattachment.StickerMessageAttachment"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BmC;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BpG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BpG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BpG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/BkA;->A0R:LX/BkA;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmC;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BmC;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method
