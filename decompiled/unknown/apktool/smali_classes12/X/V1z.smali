.class public final LX/V1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/V1z;->$t:I

    iput-object p5, p0, LX/V1z;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/V1z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/V1z;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/V1z;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/V1z;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/V1z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/V1z;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-class v2, LX/QZO;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to get latest image request from ImagePipelineWrapper."

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v5, LX/9Ve;

    iget-object v4, p0, LX/V1z;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/V1z;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    iget-object v1, v5, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144cf7

    invoke-static {v3, v4, v1, v2, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    iget-object v1, p0, LX/V1z;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, p0, LX/V1z;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9hO;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/9Ve;->A04:LX/76e;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-direct {v0, v3, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;-><init>(LX/9hO;Z)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/V1z;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/R9k;

    if-nez v3, :cond_0

    const-class v1, LX/QZO;

    const-string v2, "Fetching latest image request returned null"

    invoke-static {v1, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v2}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, v0, LX/V1z;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1

    const-class v3, LX/QZO;

    const/16 v1, 0x30f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v2}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v2, v3, LX/R9k;->A00:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/33c;

    if-nez v4, :cond_2

    const-class v1, LX/QZO;

    const-string v2, "Image fetch info returned has no first available image request"

    invoke-static {v1, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v2}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    iget-object v1, v0, LX/V1z;->A00:Ljava/lang/Object;

    check-cast v1, LX/S58;

    iget-object v3, v1, LX/S58;->A00:Ljava/lang/Object;

    check-cast v3, LX/QZO;

    iget-object v2, v0, LX/V1z;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/V1z;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1, v4, v3, v0, v2}, LX/QZO;->A00(Landroid/content/Context;LX/33c;LX/QZO;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_4

    iget-object v3, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    iget-object v6, v0, LX/V1z;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v0, LX/V1z;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    iget-object v2, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f144cf7

    invoke-static {v5, v6, v2, v4, v1}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_3
    :goto_0
    iget-object v2, v0, LX/V1z;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb9

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, v0, LX/V1z;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9hO;

    if-eqz v4, :cond_9

    iget-object v2, v3, LX/9Ve;->A04:LX/76e;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;-><init>(LX/9hO;Z)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_4
    new-instance v14, LX/72Z;

    invoke-direct {v14}, LX/72Z;-><init>()V

    iget-object v6, v0, LX/V1z;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    iget-object v5, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/V1z;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f144cf6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f144cf9

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/V1z;->A05:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v15, LX/UfF;

    invoke-direct {v15, v4, v3, v1}, LX/UfF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move/from16 v21, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v21}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v4, v3, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x201d1

    invoke-static {v4, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UNU;

    iget-object v5, v3, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/9Ve;->A05:LX/93A;

    iget-object v1, v1, LX/93A;->A03:LX/BFa;

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/BFa;->A0D:Ljava/lang/String;

    :goto_1
    const-string v4, "SocialInboxCueSettlement"

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v12, v6, LX/UNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4369

    invoke-static {v12, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v6, v1, v9

    if-lez v6, :cond_5

    iget-object v9, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/26k;

    invoke-virtual {v6, v1, v2}, LX/26k;->A0k(J)LX/4fQ;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26k;

    iget-object v7, v6, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/26k;->A0E:LX/26n;

    invoke-virtual {v1, v7}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v9, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26k;

    invoke-virtual {v1, v7}, LX/26k;->A0l(Ljava/lang/String;)LX/4fQ;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object/from16 v7, v18

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26k;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v7}, LX/26k;->A0o(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to suppress Social Inbox cue for a hidden memory"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    const v1, 0x100d8

    :try_start_1
    invoke-static {v12, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9KX;

    invoke-virtual {v1, v5}, LX/9KX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to dismiss Social Inbox cue banner for a hidden memory"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    const v1, 0x2c0b2

    :try_start_2
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ua2;

    iget-object v1, v6, LX/4fQ;->A01:LX/TtV;

    iget-object v5, v1, LX/TtV;->rawValue:Ljava/lang/String;

    iget-object v1, v6, LX/4fQ;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/4fQ;->A0H:Ljava/lang/String;

    iget-object v15, v6, LX/4fQ;->A03:Ljava/lang/Double;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v14

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-gtz v1, :cond_8

    :cond_7
    move-object/from16 v17, v18

    :cond_8
    sget-object v11, LX/AS3;->A05:LX/AS3;

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/Ua2;->A02(LX/AS3;Lcom/facebook/auth/usersession/FbUserSession;LX/Ua2;LX/TtV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to log Social Inbox cue dismissal for a hidden memory"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    return-void

    :pswitch_1
    check-cast v3, LX/RD1;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/RD1;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v3, LX/RzE;

    iget-object v2, v0, LX/V1z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/V1z;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    invoke-static {v2, v3, v4, v1}, LX/RzE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RzE;Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)V

    :cond_a
    iget-object v2, v0, LX/V1z;->A04:Ljava/lang/Object;

    check-cast v2, LX/RzE;

    iget-object v1, v0, LX/V1z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/V1z;->A02:Ljava/lang/Object;

    check-cast v5, LX/Sa7;

    iget-object v3, v0, LX/V1z;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, LX/V1z;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v6, v0, LX/V1z;->A05:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/RzE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
