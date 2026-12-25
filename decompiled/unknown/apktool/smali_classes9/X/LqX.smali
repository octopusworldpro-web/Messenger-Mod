.class public final LX/LqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LqX;->A01:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LqX;->A00:LX/13Y;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/KMx;)LX/LKU;
    .locals 3

    invoke-static {p1}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    const-string v0, "profile_in_messenger_thread_action"

    invoke-static {p0, v1, v0, v2}, LX/LqX;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)LX/LKU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)LX/LKU;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x20165

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LKU;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p2}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_using_litho"

    iget-object v0, p0, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const-string v2, "thread_key"

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
