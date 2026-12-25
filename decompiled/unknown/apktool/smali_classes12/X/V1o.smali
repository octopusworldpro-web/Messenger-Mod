.class public final LX/V1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/V1o;->$t:I

    iput-object p2, p0, LX/V1o;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/V1o;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/V1o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/V1o;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v5, p0, LX/V1o;->A01:Ljava/lang/Object;

    check-cast v5, LX/UZc;

    invoke-static {v5}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    move-result-object v4

    iget-object v3, v5, LX/UZc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/V1o;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/UZc;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/Lrd;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1o;->A01:Ljava/lang/Object;

    check-cast v0, LX/UOX;

    iget-object v2, v0, LX/UOX;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/V1o;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v0, LX/TyW;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, LX/TyW;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/V1o;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/V1o;->A01:Ljava/lang/Object;

    check-cast v5, LX/UZc;

    invoke-static {v5}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    move-result-object v4

    iget-object v3, v5, LX/UZc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/V1o;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/UZc;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/Lrd;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/V1o;->A01:Ljava/lang/Object;

    check-cast v1, LX/W4I;

    iget-object v0, p0, LX/V1o;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/W4I;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    const-string p1, ""

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/V1o;->A01:Ljava/lang/Object;

    check-cast v1, LX/W4I;

    iget-object v0, p0, LX/V1o;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/W4I;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    const-string p1, ""

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/U3I;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/U3I;->A04:Ljava/lang/Long;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v3, p0, LX/V1o;->A01:Ljava/lang/Object;

    check-cast v3, LX/UOX;

    iget-object v1, v3, LX/UOX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/V1o;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_5
    iget-object v1, v3, LX/UOX;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/V1o;->A00:Ljava/lang/Object;

    check-cast v0, LX/TyW;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, LX/TyW;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
