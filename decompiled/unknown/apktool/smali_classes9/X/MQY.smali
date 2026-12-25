.class public final LX/MQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareGroupThreadSettingsAction$impressionHandler$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;)V
    .locals 0

    iput-object p1, p0, LX/MQY;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/MQY;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    iget-object v1, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZx;

    sget-object v4, LX/Qmd;->A02:LX/Qmd;

    sget-object v6, LX/Nt8;->A0A:LX/Nt8;

    sget-object v3, LX/NtC;->A0O:LX/NtC;

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v13, LX/faw;->A00:LX/faw;

    new-instance v2, LX/NZE;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v13}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/OZx;->A0A(LX/NZE;)V

    return-void
.end method
