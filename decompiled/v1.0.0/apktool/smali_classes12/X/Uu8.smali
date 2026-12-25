.class public final LX/Uu8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Vb5;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vb5;ZZ)V
    .locals 0

    iput-object p2, p0, LX/Uu8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Uu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/Uu8;->A03:Z

    iput-boolean p5, p0, LX/Uu8;->A04:Z

    iput-object p3, p0, LX/Uu8;->A02:LX/Vb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 5

    const-string v0, "orca_temp_message_list_tam"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Uu8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Uu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/Uu8;->A03:Z

    iget-boolean v1, p0, LX/Uu8;->A04:Z

    iget-object v0, p0, LX/Uu8;->A02:LX/Vb5;

    invoke-static {v3, v4, v0, v2, v1}, LX/UBb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vb5;ZZ)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
