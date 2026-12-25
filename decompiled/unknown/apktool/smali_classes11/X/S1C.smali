.class public final LX/S1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXt;


# instance fields
.field public final synthetic A00:LX/RmL;


# direct methods
.method public constructor <init>(LX/RmL;)V
    .locals 0

    iput-object p1, p0, LX/S1C;->A00:LX/RmL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public F4r()V
    .locals 5

    iget-object v4, p0, LX/S1C;->A00:LX/RmL;

    iget-object v3, v4, LX/RmL;->A08:LX/fag;

    iget-object v2, v4, LX/RmL;->A0A:LX/Sa7;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/renderer/tombstone/event/FocusOnTombstoneMessageEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/threadview/renderer/tombstone/event/FocusOnTombstoneMessageEvent;->A00:LX/Sa7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, v4, LX/RmL;->A0B:Z

    const v1, 0x7f142fd7

    if-eqz v0, :cond_0

    const v1, 0x7f142eec

    :cond_0
    iget-object v0, v4, LX/RmL;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v0, v4, LX/RmL;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
