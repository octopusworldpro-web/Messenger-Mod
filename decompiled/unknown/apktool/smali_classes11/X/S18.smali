.class public final LX/S18;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb4;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S18;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/S18;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S18;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/S18;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EsA(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 12

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v5, p0, LX/S18;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x13

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.photo.PhotoMessage"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Plt;

    const-string v0, "thread_key"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.model.threadkey.ThreadKey"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/S18;->A00:Landroid/content/Context;

    const v0, 0x2813c

    invoke-static {v4, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWX;

    sget-object v1, LX/5S8;->A1I:LX/5S8;

    const-string v0, "mki-threadview"

    invoke-static {v1, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    new-instance v9, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A01:LX/Sa7;

    iput-object v0, v9, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/RMN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;

    move-result-object v2

    new-instance v1, LX/9Bf;

    invoke-direct {v1, v5, v3, v4}, LX/9Bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    sget-object v0, LX/9BW;->A01:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/9BW;

    invoke-direct {v8, v0}, LX/9BW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v3, LX/SMf;

    invoke-direct/range {v3 .. v11}, LX/SMf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;Ljava/lang/String;LX/4I3;)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save result"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    const-string v0, "reason for failure"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/S18;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/S18;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/S18;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-interface {v1, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :cond_3
    move-object v5, v1

    goto :goto_0
.end method
