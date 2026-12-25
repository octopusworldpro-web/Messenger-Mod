.class public final LX/FTB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/lang/String;

.field public static final A08:Ljava/lang/String;

.field public static final A09:Ljava/lang/String;

.field public static final A0A:Ljava/lang/String;

.field public static final A0B:Ljava/lang/String;

.field public static final A0C:Ljava/lang/String;

.field public static final A0D:Ljava/lang/String;

.field public static final A0E:Ljava/lang/String;

.field public static final A0F:Ljava/lang/String;

.field public static final A0G:Ljava/lang/String;

.field public static final A0H:Ljava/lang/String;

.field public static final A0I:Ljava/lang/String;

.field public static final A0J:Ljava/lang/String;

.field public static final A0K:Ljava/lang/String;

.field public static final A0L:Ljava/lang/String;

.field public static final A0M:Ljava/lang/String;

.field public static final A0N:Ljava/lang/String;

.field public static final A0O:Ljava/lang/String;

.field public static final A0P:Ljava/lang/String;

.field public static final A0Q:Ljava/lang/String;

.field public static final A0R:Ljava/lang/String;

.field public static final A0S:Ljava/lang/String;

.field public static final A0T:Ljava/lang/String;

.field public static final A0U:Ljava/lang/String;

.field public static final A0V:Ljava/lang/String;

.field public static final A0W:Ljava/lang/String;

.field public static final A0X:Ljava/lang/String;

.field public static final A0Y:Ljava/lang/String;

.field public static final A0Z:Ljava/lang/String;

.field public static final A0a:Ljava/lang/String;

.field public static final A0b:Ljava/lang/String;

.field public static final A0c:Ljava/lang/String;

.field public static final A0d:Ljava/lang/String;

.field public static final A0e:Ljava/lang/String;

.field public static final A0f:Ljava/lang/String;

.field public static final A0g:Ljava/lang/String;

.field public static final A0h:Ljava/lang/String;

.field public static final A0i:Ljava/lang/String;

.field public static final A0j:Ljava/lang/String;

.field public static final A0k:Ljava/lang/String;

.field public static final A0l:Ljava/lang/String;

.field public static final A0m:Ljava/lang/String;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "api/chats/primary"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "api/chats/resolve"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0A:Ljava/lang/String;

    const-string v0, "api/chats/warmup"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A09:Ljava/lang/String;

    const-string v0, "chat/history"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A07:Ljava/lang/String;

    const-string v0, "api/chat/delete-turn"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A06:Ljava/lang/String;

    const-string v0, "api/chat/unread-count"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A08:Ljava/lang/String;

    const-string v0, "api/chat/themes"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "api/chat/themes/set"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "reactions/toggle"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0c:Ljava/lang/String;

    const-string v0, "widgets/state"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0m:Ljava/lang/String;

    const-string v0, "widgets/credential-capture-completed"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0l:Ljava/lang/String;

    const-string v0, "fs/write"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0P:Ljava/lang/String;

    const-string v0, "fs/upload"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0O:Ljava/lang/String;

    const-string v0, "fs/read"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0M:Ljava/lang/String;

    const-string v0, "fs/list"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0L:Ljava/lang/String;

    const-string v0, "fs/rename"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0N:Ljava/lang/String;

    const-string v0, "api/nodes/rename"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0T:Ljava/lang/String;

    const-string v0, "identity"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0Q:Ljava/lang/String;

    const-string v0, "api/avatar/assets"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A04:Ljava/lang/String;

    const-string v0, "approvals"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A01:Ljava/lang/String;

    const-string v0, "approvals/history"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A03:Ljava/lang/String;

    const-string v0, "approvals/batch-decide"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A02:Ljava/lang/String;

    const-string v0, "permissions/active"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0Y:Ljava/lang/String;

    const-string v0, "permissions/revoke"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0a:Ljava/lang/String;

    const-string v0, "permissions/settings"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0b:Ljava/lang/String;

    const-string v0, "permissions/reset"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0Z:Ljava/lang/String;

    const-string v0, "connectors/homepage"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0C:Ljava/lang/String;

    const-string v0, "connectors"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0B:Ljava/lang/String;

    const-string v0, "api/foa/accounts"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0J:Ljava/lang/String;

    const-string v0, "api/foa_auth/callback"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0K:Ljava/lang/String;

    const-string v0, "wallet"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0h:Ljava/lang/String;

    const-string v0, "wallet/checkout-info"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0i:Ljava/lang/String;

    const-string v0, "v1/credentials/capture"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0D:Ljava/lang/String;

    const-string v0, "v1/credentials/catalog"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0E:Ljava/lang/String;

    const-string v0, "v1/credentials/catalog/details"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0G:Ljava/lang/String;

    const-string v0, "v1/credentials/catalog/delete"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0F:Ljava/lang/String;

    const-string v0, "v1/credentials/catalog/update"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0H:Ljava/lang/String;

    const-string v0, "v1/custom-connectors/list"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0I:Ljava/lang/String;

    const-string v0, "v1/custom-connectors/register"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0d:Ljava/lang/String;

    const-string v0, "api/messenger_companion/pin-status"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0R:Ljava/lang/String;

    const-string v0, "api/messenger_companion/unlock"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0S:Ljava/lang/String;

    const-string v0, "whatsapp_companion/link"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0j:Ljava/lang/String;

    const-string v0, "whatsapp_companion/status"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0k:Ljava/lang/String;

    const-string v0, "spaces/v2"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0g:Ljava/lang/String;

    const-string v0, "spaces/favorites"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A05:Ljava/lang/String;

    const-string v0, "api/onboarding/v2/start"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0W:Ljava/lang/String;

    const-string v0, "api/onboarding/complete"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0U:Ljava/lang/String;

    const-string v0, "api/onboarding/tasks"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0X:Ljava/lang/String;

    const-string v0, "api/onboarding/identity"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0V:Ljava/lang/String;

    const-string v0, "api/safety-appeals"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0f:Ljava/lang/String;

    const-string v0, "api/safety-appeals/file"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    sput-object v0, LX/FTB;->A0e:Ljava/lang/String;

    const-string v0, "api/saved/default"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object p0

    const-string v1, "/"

    const/16 v0, 0x40

    invoke-static {v1, p0, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fs/raw/"

    invoke-static {v0, v1}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "Failed requirement."

    if-nez v0, :cond_3

    const/16 v1, 0x2f

    invoke-static {p0, v1}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "://"

    invoke-static {p0, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/FTB;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/FTB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FTB;

    iget-object v0, p1, LX/FTB;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FTB;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/FTB;->A00:Ljava/lang/String;

    const-string v0, "HatchJarvisPath(value="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
