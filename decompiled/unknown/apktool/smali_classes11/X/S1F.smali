.class public final LX/S1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYf;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/91M;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/76e;

.field public final synthetic A04:LX/95I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;)V
    .locals 0

    iput-object p4, p0, LX/S1F;->A03:LX/76e;

    iput-object p2, p0, LX/S1F;->A01:LX/91M;

    iput-object p1, p0, LX/S1F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S1F;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/S1F;->A04:LX/95I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EA8()V
    .locals 2

    iget-object v1, p0, LX/S1F;->A03:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;->A00:Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Efj()V
    .locals 2

    iget-object v1, p0, LX/S1F;->A03:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;->A00:Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Evj()V
    .locals 8

    iget-object v1, p0, LX/S1F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S1F;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/S1F;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v6

    const/4 v4, 0x0

    const-string v3, "bottom_sheet_dialog_cancel"

    move-object v5, v4

    invoke-static/range {v1 .. v7}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
