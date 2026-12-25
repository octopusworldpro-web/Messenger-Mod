.class public final LX/Qgp;
.super LX/Asy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/NyW;

.field public A04:LX/5n9;

.field public A05:LX/BVm;

.field public A06:LX/S0W;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 6

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    add-int v0, p2, v2

    if-ge v3, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2066

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2069

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr p2, v2

    add-int/2addr p3, p2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p3, v0, :cond_3

    move p3, v0

    :cond_3
    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    invoke-static {v13, v4, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qgp;->A06:LX/S0W;

    invoke-virtual {v0, v13}, LX/S0W;->A00(LX/Plt;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    sget-object v0, LX/5lo;->A00:LX/5lo;

    invoke-virtual {v13, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v3

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v13, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_7

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v4

    iget-object v9, p0, LX/Qgp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, p0, LX/Qgp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, p0, LX/Qgp;->A08:Z

    iget-object v0, p0, LX/Qgp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/Qgp;->A03:LX/NyW;

    :cond_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/intf/InlineEntity;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    iget-object v12, v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;->A00:Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    if-eqz v3, :cond_4

    invoke-static {v13}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    if-eqz v11, :cond_3

    invoke-static {v9, v13}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    const-string v14, ""

    :cond_6
    invoke-static {v6}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v6}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v6}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-static {v4, v0, v2, v1}, LX/Qgp;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v8, LX/Ndl;

    invoke-direct/range {v8 .. v14}, LX/Ndl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NyW;Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;LX/Sa7;Ljava/lang/String;)V

    invoke-static {v4, v8, v2, v1}, LX/Qgp;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v1, 0x1

    new-instance v0, LX/Rww;

    invoke-direct {v0, v4, p0, v1}, LX/Rww;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/6u3;

    invoke-direct {v0, v4}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    return-object v0
.end method
