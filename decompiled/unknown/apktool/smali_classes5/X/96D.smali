.class public final LX/96D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:Z

.field public final A0E:I

.field public final A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/ArQ;

.field public final A0K:LX/Dsm;

.field public final A0L:LX/Dsm;

.field public final A0M:LX/Dsm;

.field public final A0N:LX/Dsm;

.field public final A0O:LX/Dsm;

.field public final A0P:LX/Dsm;

.field public final A0Q:LX/Dsm;

.field public final A0R:LX/Dsm;

.field public final A0S:LX/BRL;

.field public final A0T:LX/BRS;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z


# direct methods
.method public constructor <init>(LX/965;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/965;->A0S:Ljava/util/Map;

    iput-object v0, p0, LX/96D;->A0U:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A04:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A08:LX/95I;

    const-string v3, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A05:LX/95I;

    iget-object v0, p1, LX/965;->A03:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0K:LX/Dsm;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A0A:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A06:LX/95I;

    iget-object v0, p1, LX/965;->A0C:LX/BRS;

    iput-object v0, p0, LX/96D;->A0T:LX/BRS;

    iget-object v0, p1, LX/965;->A04:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0L:LX/Dsm;

    iget-object v0, p1, LX/965;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0D:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A0C:LX/95I;

    iget-object v0, p1, LX/965;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0e:Z

    iget-object v0, p1, LX/965;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0Y:Z

    iget-object v0, p1, LX/965;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0d:Z

    iget-object v0, p1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    iput-object v0, p0, LX/96D;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/965;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0Z:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A0B:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A0G:LX/95I;

    iget-object v0, p1, LX/965;->A07:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0O:LX/Dsm;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A0I:LX/95I;

    iget-object v0, p1, LX/965;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0c:Z

    iget-object v0, p1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/965;->A06:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0N:LX/Dsm;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A09:LX/95I;

    iget-object v0, p1, LX/965;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0b:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A0H:LX/95I;

    iget-object v0, p1, LX/965;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/96D;->A02:I

    iget-object v0, p1, LX/965;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0W:Z

    iget-object v0, p1, LX/965;->A0B:LX/BRL;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/96D;->A0S:LX/BRL;

    iget-object v0, p1, LX/965;->A02:LX/ArQ;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/96D;->A0J:LX/ArQ;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96D;->A07:LX/95I;

    iget-object v0, p1, LX/965;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/96D;->A0E:I

    iget-object v0, p1, LX/965;->A08:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0P:LX/Dsm;

    iget-object v0, p1, LX/965;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/96D;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/965;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0X:Z

    iget-object v0, p1, LX/965;->A05:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0M:LX/Dsm;

    iget-object v0, p1, LX/965;->A09:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0Q:LX/Dsm;

    iget-object v0, p1, LX/965;->A0A:LX/Dsm;

    iput-object v0, p0, LX/96D;->A0R:LX/Dsm;

    iget-object v0, p1, LX/965;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96D;->A0a:Z

    return-void

    :cond_0
    const-string v0, "Required prop shouldFocusComposerOnTextFieldShowing must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop textInputProxy must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop draftMessageWriter must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required prop tertiaryTextColor must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required prop shouldNotAddPageInfoToMessages must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Required prop shouldGetDraftMessageFromDataFetch must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Required prop enableRichText must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96D;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputSwipedUpEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSwipedDownEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextWithoutKeyboardEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldHiding;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/ExternalMessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/RenderComposerTooltipEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldShowing;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96D;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TextPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 32

    move-object/from16 v0, p4

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    move-object/from16 v1, p0

    if-eqz v4, :cond_3

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    iget-object v9, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v22, 0x0

    iget-object v8, v1, LX/96D;->A0L:LX/Dsm;

    iget-object v7, v1, LX/96D;->A0J:LX/ArQ;

    iget-object v6, v1, LX/96D;->A0V:Lkotlin/jvm/functions/Function0;

    const-class v4, LX/91o;

    invoke-interface {v2, v4}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v17, LX/91o;

    const-class v4, LX/935;

    invoke-interface {v2, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/935;

    iget-object v4, v1, LX/96D;->A0C:LX/95I;

    iget-object v10, v4, LX/95I;->A00:Ljava/lang/Object;

    if-nez v10, :cond_0

    invoke-virtual {v4}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v10

    :cond_0
    check-cast v10, Landroid/os/Handler;

    iget-object v5, v1, LX/96D;->A04:LX/95I;

    iget-object v4, v5, LX/95I;->A00:Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/lang/Runnable;

    iget-object v1, v1, LX/96D;->A0I:LX/95I;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object v11, v9

    invoke-static/range {v10 .. v22}, LX/966;->A01(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;LX/91o;LX/ArQ;LX/Dsm;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v9, v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v4, v9, LX/6kS;

    if-eqz v4, :cond_4

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v9, :cond_26

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    if-eqz v4, :cond_7

    iget-object v6, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/96D;->A0J:LX/ArQ;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/91o;

    iget-object v0, v1, LX/96D;->A0C:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v4, :cond_5

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Landroid/os/Handler;

    iget-object v1, v1, LX/96D;->A04:LX/95I;

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/Runnable;

    move-object v10, v0

    move-object v9, v5

    move-object v5, v6

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/966;->A03(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/91o;LX/ArQ;Ljava/lang/Runnable;)V

    return-void

    :cond_7
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    if-eqz v4, :cond_8

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    iget-object v1, v1, LX/96D;->A0J:LX/ArQ;

    invoke-static {v0, v1}, LX/966;->A0K(Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;LX/ArQ;)V

    return-void

    :cond_8
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputSwipedUpEvent;

    if-eqz v4, :cond_9

    iget-object v0, v1, LX/96D;->A0Q:LX/Dsm;

    invoke-static {v2, v3, v0}, LX/966;->A0C(LX/c9o;LX/76e;LX/Dsm;)V

    return-void

    :cond_9
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSwipedDownEvent;

    if-eqz v4, :cond_a

    iget-object v4, v1, LX/96D;->A0O:LX/Dsm;

    iget-object v0, v1, LX/96D;->A0P:LX/Dsm;

    invoke-static {v2, v3, v4, v0}, LX/966;->A0D(LX/c9o;LX/76e;LX/Dsm;LX/Dsm;)V

    return-void

    :cond_a
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextWithoutKeyboardEvent;

    if-eqz v4, :cond_b

    iget-object v0, v1, LX/96D;->A0J:LX/ArQ;

    invoke-static {v0}, LX/966;->A0L(LX/ArQ;)V

    return-void

    :cond_b
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v4, :cond_c

    iget-object v1, v1, LX/96D;->A08:LX/95I;

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v4, :cond_10

    iget-object v8, v1, LX/96D;->A0S:LX/BRL;

    iget-object v7, v1, LX/96D;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/96D;->A0J:LX/ArQ;

    const/16 v18, 0x0

    iget-object v0, v1, LX/96D;->A0C:LX/95I;

    iget-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v9, :cond_d

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v9

    :cond_d
    check-cast v9, Landroid/os/Handler;

    iget-object v0, v1, LX/96D;->A04:LX/95I;

    iget-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v5, :cond_e

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v5

    :cond_e
    check-cast v5, Ljava/lang/Runnable;

    iget-object v0, v1, LX/96D;->A05:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v4, :cond_f

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_f
    check-cast v4, Ljava/lang/String;

    const-class v0, LX/92s;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/92s;

    iget-object v0, v1, LX/96D;->A08:LX/95I;

    move-object v10, v7

    move-object v11, v3

    move-object v13, v0

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v18}, LX/966;->A04(Landroid/os/Handler;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/92s;LX/95I;LX/ArQ;LX/BRL;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void

    :cond_10
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldHiding;

    if-eqz v4, :cond_11

    iget-object v1, v1, LX/96D;->A0J:LX/ArQ;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    invoke-static {v2, v0, v1}, LX/966;->A0H(LX/c9o;LX/91o;LX/ArQ;)V

    return-void

    :cond_11
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v4, :cond_12

    iget-object v6, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v1, LX/96D;->A0W:Z

    const-class v0, LX/91o;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/91o;

    iget-object v0, v1, LX/96D;->A0C:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    iget-object v0, v1, LX/96D;->A04:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Runnable;

    iget-object v4, v1, LX/96D;->A0R:LX/Dsm;

    iget-object v0, v1, LX/96D;->A0I:LX/95I;

    move v15, v5

    move-object v13, v4

    move-object v11, v0

    move-object v8, v6

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v7 .. v15}, LX/966;->A02(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;Ljava/lang/Runnable;Z)V

    return-void

    :cond_12
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v4, :cond_13

    iget-object v4, v1, LX/96D;->A0C:LX/95I;

    invoke-virtual {v4}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    iget-object v4, v1, LX/96D;->A04:LX/95I;

    invoke-virtual {v4}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Runnable;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v5, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v4, LX/91o;

    invoke-static {v2, v4}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/91o;

    iget-object v4, v1, LX/96D;->A0R:LX/Dsm;

    iget-object v1, v1, LX/96D;->A0I:LX/95I;

    move-object v7, v5

    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    move-object v13, v4

    invoke-static/range {v6 .. v14}, LX/966;->A00(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;Ljava/lang/Runnable;)V

    return-void

    :cond_13
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;

    if-eqz v4, :cond_14

    iget-object v5, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/91o;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/91o;

    iget-object v4, v1, LX/96D;->A0R:LX/Dsm;

    iget-object v0, v1, LX/96D;->A0I:LX/95I;

    move-object v9, v4

    move-object v7, v0

    move-object v4, v5

    move-object v5, v2

    move-object v6, v3

    invoke-static/range {v4 .. v9}, LX/966;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;)V

    return-void

    :cond_14
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    if-eqz v4, :cond_15

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    iget-object v1, v1, LX/96D;->A0J:LX/ArQ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;->A00:Landroid/view/KeyEvent;

    invoke-interface {v1, v0}, LX/ArQ;->Aom(Landroid/view/KeyEvent;)V

    return-void

    :cond_15
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v4, :cond_18

    iget-object v6, v1, LX/96D;->A0J:LX/ArQ;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/91o;

    iget-object v0, v1, LX/96D;->A0H:LX/95I;

    iget-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, v1, LX/96D;->A0C:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v4, :cond_16

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_16
    check-cast v4, Landroid/os/Handler;

    iget-object v0, v1, LX/96D;->A06:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v2, :cond_17

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    :cond_17
    check-cast v2, LX/9Db;

    iget-object v0, v1, LX/96D;->A07:LX/95I;

    move-object v10, v5

    move-object v8, v2

    move-object v9, v6

    move-object v6, v0

    move-object v5, v3

    invoke-static/range {v4 .. v10}, LX/966;->A05(Landroid/os/Handler;LX/76e;LX/95I;LX/91o;LX/9Db;LX/ArQ;Ljava/lang/Boolean;)V

    return-void

    :cond_18
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v4, :cond_19

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    iget-object v15, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/96D;->A0J:LX/ArQ;

    const-class v4, LX/91o;

    invoke-interface {v2, v4}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v25, LX/91o;

    const-class v4, LX/92t;

    invoke-interface {v2, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v19

    check-cast v19, LX/92t;

    iget-object v13, v1, LX/96D;->A0T:LX/BRS;

    iget v12, v1, LX/96D;->A0E:I

    iget-boolean v11, v1, LX/96D;->A0b:Z

    iget-boolean v10, v1, LX/96D;->A0c:Z

    iget-object v9, v1, LX/96D;->A0U:Ljava/util/Map;

    iget-object v8, v1, LX/96D;->A0H:LX/95I;

    iget-object v7, v1, LX/96D;->A0G:LX/95I;

    iget-object v6, v1, LX/96D;->A09:LX/95I;

    iget-object v5, v1, LX/96D;->A0A:LX/95I;

    const-class v4, LX/92v;

    invoke-interface {v2, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    iget-object v1, v1, LX/96D;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v31}, LX/966;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/92t;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;LX/91o;LX/ArQ;LX/BRS;Ljava/util/Map;IZZ)V

    return-void

    :cond_19
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    if-eqz v4, :cond_1a

    iget-object v5, v1, LX/96D;->A0J:LX/ArQ;

    const-class v0, LX/91o;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/91o;

    iget-object v3, v1, LX/96D;->A09:LX/95I;

    iget-object v0, v1, LX/96D;->A0A:LX/95I;

    invoke-static {v5, v3, v0}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4, v5}, LX/966;->A0F(LX/c9o;LX/95I;LX/95I;LX/91o;LX/ArQ;)V

    return-void

    :cond_1a
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;

    if-eqz v4, :cond_1b

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;

    iget-object v4, v1, LX/96D;->A0J:LX/ArQ;

    const-class v3, LX/91o;

    invoke-static {v2, v3}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/91o;

    iget-object v3, v1, LX/96D;->A09:LX/95I;

    iget-object v1, v1, LX/96D;->A0A:LX/95I;

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/966;->A0E(LX/c9o;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;LX/91o;LX/ArQ;)V

    return-void

    :cond_1b
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    if-eqz v4, :cond_1c

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    iget-object v4, v1, LX/96D;->A0J:LX/ArQ;

    const-class v1, LX/91o;

    invoke-static {v2, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/91o;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0}, LX/966;->A0I(LX/c9o;LX/91o;LX/ArQ;Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v4, :cond_1d

    iget-object v1, v1, LX/96D;->A0H:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1d
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    if-eqz v4, :cond_1e

    iget-object v1, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/91o;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/91o;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v2, v3, v5, v4}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    return-void

    :cond_1e
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    if-eqz v4, :cond_1f

    iget-object v1, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/91o;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_1f
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    if-eqz v4, :cond_20

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    iget-object v1, v1, LX/96D;->A0J:LX/ArQ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, LX/ArQ;->AAD(Ljava/lang/CharSequence;)V

    return-void

    :cond_20
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    if-eqz v4, :cond_21

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    const-class v1, LX/91o;

    invoke-static {v2, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    invoke-static {v2, v0, v1}, LX/966;->A0G(LX/c9o;Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;LX/91o;)V

    return-void

    :cond_21
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    if-eqz v4, :cond_22

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    iget-object v3, v1, LX/96D;->A0J:LX/ArQ;

    iget-object v2, v1, LX/96D;->A09:LX/95I;

    iget-object v1, v1, LX/96D;->A0A:LX/95I;

    invoke-static {v2, v1, v0, v3}, LX/966;->A0J(LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;LX/ArQ;)V

    return-void

    :cond_22
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    if-eqz v4, :cond_23

    check-cast v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v9, v1, LX/96D;->A0J:LX/ArQ;

    iget-object v10, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v1, LX/96D;->A0d:Z

    const/16 v23, 0x0

    iget-boolean v7, v1, LX/96D;->A0a:Z

    iget-object v6, v1, LX/96D;->A0K:LX/Dsm;

    const-class v4, LX/91n;

    invoke-interface {v2, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    check-cast v15, LX/91n;

    const-class v4, LX/91o;

    invoke-interface {v2, v4}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v17, LX/91o;

    const-class v4, LX/935;

    invoke-interface {v2, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/935;

    iget-object v5, v1, LX/96D;->A0M:LX/Dsm;

    iget-object v4, v1, LX/96D;->A0R:LX/Dsm;

    iget-object v1, v1, LX/96D;->A0I:LX/95I;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v8

    move/from16 v24, v7

    invoke-static/range {v10 .. v24}, LX/966;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;LX/95I;LX/91n;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;LX/91o;LX/ArQ;LX/Dsm;LX/Dsm;LX/Dsm;ZZZ)V

    return-void

    :cond_23
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;

    if-eqz v4, :cond_24

    iget-object v1, v1, LX/96D;->A0B:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldShowing;

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/96D;->A0J:LX/ArQ;

    iget-boolean v10, v1, LX/96D;->A0d:Z

    iget-boolean v9, v1, LX/96D;->A0X:Z

    iget-boolean v8, v1, LX/96D;->A0Y:Z

    iget-boolean v7, v1, LX/96D;->A0e:Z

    iget-object v0, v1, LX/96D;->A05:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v6, :cond_25

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    :cond_25
    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/96D;->A08:LX/95I;

    iget-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v1, LX/96D;->A0B:LX/95I;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/91o;

    iget-object v0, v1, LX/96D;->A0N:LX/Dsm;

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v10

    move-object v13, v11

    move-object v14, v0

    move-object v11, v4

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v9 .. v20}, LX/966;->A0B(LX/c9o;LX/76e;LX/95I;LX/91o;LX/ArQ;LX/Dsm;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_26
    check-cast v9, LX/6kS;

    iget-boolean v8, v1, LX/96D;->A0Z:Z

    iget-boolean v7, v1, LX/96D;->A0Y:Z

    iget-object v6, v1, LX/96D;->A0J:LX/ArQ;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LX/91o;

    const-class v0, LX/92s;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/92s;

    iget-object v0, v1, LX/96D;->A08:LX/95I;

    iget-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v1, LX/96D;->A07:LX/95I;

    iget-object v0, v1, LX/96D;->A05:LX/95I;

    move-object v10, v2

    move-object v11, v3

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v8

    move/from16 v20, v7

    invoke-static/range {v10 .. v20}, LX/966;->A0A(LX/c9o;LX/76e;LX/92s;LX/95I;LX/95I;LX/91o;LX/ArQ;LX/6kS;Ljava/lang/Boolean;ZZ)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/96D;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/96D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v1, LX/96D;->A0D:Z

    const/16 v19, 0x0

    iget v0, v1, LX/96D;->A02:I

    const-class v3, LX/91o;

    invoke-interface {v5, v3}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v16, LX/91o;

    iget-object v7, v1, LX/96D;->A04:LX/95I;

    iget-object v8, v1, LX/96D;->A06:LX/95I;

    iget-object v9, v1, LX/96D;->A0C:LX/95I;

    iget-object v10, v1, LX/96D;->A07:LX/95I;

    iget-object v11, v1, LX/96D;->A05:LX/95I;

    iget-object v12, v1, LX/96D;->A08:LX/95I;

    iget-object v13, v1, LX/96D;->A0B:LX/95I;

    iget-object v14, v1, LX/96D;->A09:LX/95I;

    iget-object v15, v1, LX/96D;->A0A:LX/95I;

    move/from16 v18, v2

    move/from16 v17, v0

    invoke-static/range {v4 .. v19}, LX/966;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;IZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/96D;->A01:Z

    :cond_0
    return-void
.end method
