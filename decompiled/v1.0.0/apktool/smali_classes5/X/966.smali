.class public abstract LX/966;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Dsm;

.field public static final A01:LX/Dsm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/967;->A00:LX/967;

    sput-object v0, LX/966;->A00:LX/Dsm;

    sput-object v0, LX/966;->A01:LX/Dsm;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p5}, LX/95I;->A04(LX/95I;)Z

    move-result p1

    invoke-interface {p2}, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;->Epm()Z

    move-result p0

    invoke-static {p5, p0}, LX/95I;->A02(LX/95I;Z)V

    instance-of p0, p2, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p0, p6, LX/91o;->A05:Z

    if-eqz p0, :cond_0

    if-eqz p7, :cond_0

    invoke-interface {p7, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p3, p4, p6, p0}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;LX/91o;LX/ArQ;LX/Dsm;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p11, :cond_0

    invoke-interface {p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p8}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/AFV;->A09:LX/AFV;

    invoke-static {p4, v0}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    :cond_1
    invoke-static {p2, p8}, LX/966;->A0M(LX/935;LX/ArQ;)Z

    move-result v1

    iget-boolean v0, p6, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->expandText:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p9, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p6, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->expandText:Z

    invoke-static {p3, p4, p7, v0}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    if-nez p12, :cond_2

    invoke-virtual {p0, p10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2

    const-wide/16 v0, 0xfa0

    invoke-virtual {p0, p10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;Ljava/lang/Runnable;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    invoke-static {p4, v2}, LX/95I;->A02(LX/95I;Z)V

    if-eqz p8, :cond_1

    if-eqz v0, :cond_0

    iget-boolean v0, p5, LX/91o;->A05:Z

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    invoke-interface {p6, p2}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3, p5, v2}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3, p5, v2}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    return-void
.end method

.method public static final A03(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/91o;LX/ArQ;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 p1, 0x0

    if-lez v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    new-instance v1, LX/9DY;

    invoke-direct {v1, p4}, LX/9DY;-><init>(LX/91o;)V

    iput-boolean v0, v1, LX/9DY;->A03:Z

    iput-boolean p1, v1, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00121d42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-boolean v0, p4, LX/91o;->A05:Z

    if-eq v0, p1, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldStateChangedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    if-nez p0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserTypingEvent;->A03:Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserTypingEvent;

    :goto_0
    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserCancelTypingEvent;->A03:Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserCancelTypingEvent;

    goto :goto_0
.end method

.method public static final A04(Landroid/os/Handler;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/92s;LX/95I;LX/ArQ;LX/BRL;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/92s;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p6, p1, v1}, LX/BRL;->AeL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftSavingEvent;->A03:Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftSavingEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    if-eqz p9, :cond_0

    invoke-virtual {p0, p7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(Landroid/os/Handler;LX/76e;LX/95I;LX/91o;LX/9Db;LX/ArQ;Ljava/lang/Boolean;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_1

    sget-object v5, LX/AFV;->A09:LX/AFV;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v5, v4, v4}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    iget-boolean v0, p3, LX/91o;->A03:Z

    if-ne v3, v0, :cond_4

    iget-boolean v0, p3, LX/91o;->A05:Z

    if-eq v2, v0, :cond_5

    :cond_4
    invoke-virtual {v1, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p4, LX/9Db;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v1, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/92t;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;LX/91o;LX/ArQ;LX/BRS;Ljava/util/Map;IZZ)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v6, p9

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v18, p11

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v20, p7

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v19, p8

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A01:Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    if-nez v0, :cond_0

    invoke-interface/range {v18 .. v18}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-static {v0, v8}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/SendEmptyTextEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/SendEmptyTextEvent;

    invoke-static {v10, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810ac4000347feL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v0

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p12

    if-eqz p12, :cond_b

    move/from16 v1, p14

    invoke-interface {v0, v1}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-nez p16, :cond_a

    move-object/from16 v1, p4

    if-eqz p4, :cond_a

    iget-object v13, v1, LX/92t;->A00:LX/B7T;

    :goto_1
    iget-object v7, v10, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v7, v13}, LX/AFX;->A00(Landroid/content/Context;LX/B7T;)Z

    move-result v1

    const-string/jumbo v14, "xma"

    if-eqz v1, :cond_9

    const-string/jumbo v3, "text"

    :cond_4
    :goto_2
    if-eqz p12, :cond_5

    if-eqz v3, :cond_5

    new-instance v15, LX/AQ4;

    invoke-direct {v15}, LX/Sge;-><init>()V

    iput-object v3, v15, LX/AQ4;->A07:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/AQ4;->A07(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A00:J

    invoke-virtual {v15, v0, v1}, LX/Sge;->A03(J)V

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v15, LX/AQ4;->A01:I

    invoke-static {v10, v15, v2}, LX/AQ4;->A00(LX/76e;LX/AQ4;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "XMA"

    :goto_3
    const-string v1, "SendTextEvent for localDataId: "

    const-string v0, ", sendType: "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TextPluginSpec"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/AFV;->A09:LX/AFV;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    invoke-static {v10, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    move-object/from16 v0, v20

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v14, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v5}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v14, :cond_7

    :cond_6
    iget-object v14, v6, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A02:Ljava/lang/String;

    :cond_7
    move-object/from16 v0, v19

    iget-object v15, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/Pls;-><init>()V

    iput-object v5, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/Pls;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/6qs;->A01:LX/B7T;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Pls;->A0B:Ljava/util/List;

    iget-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p13

    if-nez v0, :cond_c

    if-eqz p13, :cond_c

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Dqv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqw;

    invoke-virtual {v1, v11, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_4

    :cond_8
    const-string v3, "Text"

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    if-eqz p15, :cond_4

    move-object v3, v14

    goto/16 :goto_2

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v6, v6, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Dqv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqw;

    invoke-virtual {v1, v11, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_5

    :cond_d
    sget-object v11, LX/AFY;->A00:LX/AFY;

    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p13, :cond_f

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_f

    :cond_e
    :goto_6
    if-eqz v15, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v6, ":"

    const-string v0, "_"

    invoke-static {v11, v6, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v6}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v0}, LX/5S8;->valueOf(Ljava/lang/String;)LX/5S8;

    move-result-object v0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1, v14, v15, v4}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v10, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iput-object v12, v9, LX/95I;->A00:Ljava/lang/Object;

    if-nez v17, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p10

    move-object/from16 v6, v21

    move-object/from16 v5, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v6, v5, v1, v10, v0}, LX/966;->A0F(LX/c9o;LX/95I;LX/95I;LX/91o;LX/ArQ;)V

    const/16 v0, 0x29b

    :try_start_1
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFc;

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/BEp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B3p;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/B3p;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/BEp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/BEp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v7, v5, LX/B3p;->A01:Ljava/lang/String;

    const-string v5, "composer"

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    invoke-static {v1, v0, v6, v7, v5}, LX/UXr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v6, "SELLER_EDITED"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string/jumbo v0, "proposal_id"

    invoke-static {v1, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-static {v1, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/C7q;

    sget-object v12, LX/VKS;->A00:LX/VKS;

    const v13, 0x6d281fe2

    const-wide/32 v15, 0x4e052853

    const-string v8, "MessengerMarketplaceSmartReplyDismissDraftMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move v14, v4

    move-wide/from16 v17, v15

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v5

    sget-object v4, LX/BHZ;->A00:LX/BHZ;

    sget-object v1, LX/BHX;->A00:LX/BHX;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v5, v1, v4, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_11
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v5, v5, LX/B3p;->A01:Ljava/lang/String;

    const-string v4, "composer"

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    invoke-static {v1, v0, v6, v5, v4}, LX/UXr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5, v2, v1}, LX/UXr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "TextSendObserver failed for localDataId: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;LX/95I;LX/91n;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;LX/91o;LX/ArQ;LX/Dsm;LX/Dsm;LX/Dsm;ZZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {p8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    invoke-static {p9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, p6, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-eqz v2, :cond_1

    if-eqz p14, :cond_0

    invoke-interface {p8}, LX/ArQ;->GbA()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p4, LX/95I;->A00:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p5, :cond_2

    iget-boolean v2, p5, LX/91n;->A02:Z

    if-ne v2, v0, :cond_2

    invoke-static {p1, p8}, LX/966;->A0M(LX/935;LX/ArQ;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p10, :cond_6

    invoke-interface {p10, p2}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v0, :cond_6

    :cond_2
    invoke-interface {p9, p2}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p11, :cond_3

    if-eqz p5, :cond_5

    iget-boolean v2, p5, LX/91n;->A02:Z

    if-ne v2, v0, :cond_5

    :goto_0
    invoke-static {p1, p8}, LX/966;->A0M(LX/935;LX/ArQ;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p11, p2}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    if-nez p13, :cond_4

    if-eqz p0, :cond_4

    invoke-static {p2, p3, p7, v1}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    :cond_4
    if-eqz p12, :cond_0

    if-eqz p14, :cond_7

    invoke-interface {p8}, LX/ArQ;->EJx()V

    return-void

    :cond_5
    if-eqz v3, :cond_3

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p8}, LX/ArQ;->clearFocus()V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;IZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/9Da;

    invoke-direct {v0, p0, v1}, LX/9Da;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/9Db;

    invoke-direct {v0, v1}, LX/9Db;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p7, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p8, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, p9, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p10, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, p11, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 p0, p12

    iget-object v2, p0, LX/91o;->A00:LX/9DX;

    if-nez v2, :cond_0

    new-array v0, v3, [Landroid/text/TextWatcher;

    new-instance v2, LX/9DX;

    invoke-direct {v2, v0}, LX/9DX;-><init>([Landroid/text/TextWatcher;)V

    new-instance v1, LX/9DY;

    invoke-direct {v1, p0}, LX/9DY;-><init>(LX/91o;)V

    iput-object v2, v1, LX/9DY;->A00:LX/9DX;

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    const v0, 0x100c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AvD;

    invoke-virtual {v2, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    if-eqz p14, :cond_1

    iget-object v1, p2, LX/76e;->A00:Landroid/content/Context;

    new-instance v0, LX/3ns;

    move/from16 p0, p13

    move/from16 v3, p15

    invoke-direct {v0, v1, p0, v3}, LX/3ns;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    :cond_1
    new-instance v0, LX/9Dd;

    invoke-direct {v0, p2}, LX/9Dd;-><init>(LX/76e;)V

    invoke-virtual {v2, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    invoke-static {p3, v2}, LX/95I;->A02(LX/95I;Z)V

    if-eqz v0, :cond_0

    iget-boolean v0, p4, LX/91o;->A05:Z

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface {p5, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2, p4, v2}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    :cond_0
    return-void
.end method

.method public static final A0A(LX/c9o;LX/76e;LX/92s;LX/95I;LX/95I;LX/91o;LX/ArQ;LX/6kS;Ljava/lang/Boolean;ZZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p9, :cond_0

    sget-object v0, LX/6kR;->A00:LX/6kS;

    invoke-virtual {p7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/92s;->A04:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p7, LX/6kS;->A03:LX/9ZR;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/9ZR;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {p3, v0}, LX/95I;->A02(LX/95I;Z)V

    if-nez v3, :cond_2

    invoke-static {p0, v5, v5, p5, p6}, LX/966;->A0F(LX/c9o;LX/95I;LX/95I;LX/91o;LX/ArQ;)V

    :goto_1
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p7, LX/6kS;->A01:LX/9N8;

    if-nez v0, :cond_0

    if-lt v3, v1, :cond_0

    if-eqz p10, :cond_0

    invoke-static {p8, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    invoke-static {p0, p5, p6, v4}, LX/966;->A0I(LX/c9o;LX/91o;LX/ArQ;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v4, ""

    goto :goto_0
.end method

.method public static final A0B(LX/c9o;LX/76e;LX/95I;LX/91o;LX/ArQ;LX/Dsm;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    iget-boolean v0, p3, LX/91o;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {p4}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface {p5, p0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/9DY;

    invoke-direct {v1, p3}, LX/9DY;-><init>(LX/91o;)V

    iput-boolean v0, v1, LX/9DY;->A03:Z

    iput-boolean v0, v1, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    if-eqz p8, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p9, :cond_2

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    if-nez p10, :cond_3

    :cond_1
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p11, :cond_2

    invoke-static {p1}, LX/9Uz;->A06(LX/76e;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, LX/ArQ;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, LX/95I;->A02(LX/95I;Z)V

    return-void
.end method

.method public static final A0C(LX/c9o;LX/76e;LX/Dsm;)V
    .locals 2

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/c9o;LX/76e;LX/Dsm;LX/Dsm;)V
    .locals 2

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    :goto_0
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-interface {p3, p0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    goto :goto_0
.end method

.method public static final A0E(LX/c9o;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;LX/91o;LX/ArQ;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p4, p5}, LX/966;->A0F(LX/c9o;LX/95I;LX/95I;LX/91o;LX/ArQ;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0F(LX/c9o;LX/95I;LX/95I;LX/91o;LX/ArQ;)V
    .locals 3

    const-string v2, ""

    invoke-interface {p4, v2}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {p4, v0, v0}, LX/ArQ;->GUD(II)V

    invoke-virtual {p3}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/9DY;

    invoke-direct {v1, p3}, LX/9DY;-><init>(LX/91o;)V

    invoke-virtual {v1, v2}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0G(LX/c9o;Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;LX/91o;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/9DY;

    invoke-direct {v3, p2}, LX/9DY;-><init>(LX/91o;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/9DY;->A03:Z

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v3}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A0H(LX/c9o;LX/91o;LX/ArQ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p1, :cond_6

    new-instance v1, LX/9DY;

    invoke-direct {v1, p1}, LX/9DY;-><init>(LX/91o;)V

    invoke-virtual {v1, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/c9o;LX/91o;LX/ArQ;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, v3}, LX/8Oq;->A04(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_4

    move-object p3, v2

    :cond_0
    invoke-interface {p2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p3}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {p2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/9DY;

    invoke-direct {v3, p1}, LX/9DY;-><init>(LX/91o;)V

    invoke-virtual {v3, p3}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/9DY;->A03:Z

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iput-boolean v2, v3, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v3}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0J(LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;LX/ArQ;)V
    .locals 2

    invoke-static {p3, p0, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00:Ljava/lang/CharSequence;

    invoke-interface {p3, v1}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0K(Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;LX/ArQ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/ArQ;->G8l()V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->keepsCursorPosition:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, p0}, LX/ArQ;->A00(LX/ArQ;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/ArQ;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/ArQ;->G8p()V

    invoke-interface {p0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/ArQ;->A00(LX/ArQ;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/935;LX/ArQ;)Z
    .locals 2

    invoke-interface {p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final A0N(LX/c9o;LX/76e;LX/91o;Z)Z
    .locals 2

    iget-boolean v0, p2, LX/91o;->A05:Z

    if-ne v0, p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, LX/9DY;

    invoke-direct {v1, p2}, LX/9DY;-><init>(LX/91o;)V

    iput-boolean p3, v1, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81033d00121d42L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldStateChangedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
