.class public final LX/75c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$zeroDialogOpenLiveLocationListener$1"


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75c;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/75c;->A00:LX/75a;

    iget-object v0, v4, LX/75a;->A1D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RLI;

    const-string/jumbo v1, "upgrade_to_paid_from_location_service"

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v4, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string/jumbo v1, "null"

    :cond_2
    iget-object v0, v4, LX/75a;->A0L:LX/70Z;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/75a;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ComposeFragment"

    const-string v0, "Extensions: No extension controller to open live location."

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v3, "Required value was null."

    if-eqz v2, :cond_6

    new-instance v0, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v0}, LX/DLB;->A00(Lcom/facebook/messaging/livelocation/params/LiveLocationParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v2

    iget-object v1, v4, LX/75a;->A0L:LX/70Z;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v2}, LX/70Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
