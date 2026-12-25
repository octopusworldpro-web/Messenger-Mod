.class public final LX/9BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9BX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9BX;->A01:LX/13Y;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9BX;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5ne;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p2, LX/5ne;

    iget-object v4, p2, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/9BX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/9BX;->A01:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v1, p0, LX/9BX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v3, v0}, LX/RXZ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    new-instance v9, LX/9aq;

    invoke-direct {v9, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v4}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v0, ""

    new-instance v12, Landroid/text/SpannedString;

    invoke-direct {v12, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFk;

    invoke-virtual {v12, v10, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/AFk;

    if-nez v11, :cond_2

    new-array v11, v10, [LX/AFk;

    :cond_2
    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v3

    const/4 v8, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v8, v3, :cond_5

    invoke-virtual {v12, v8}, Landroid/text/SpannedString;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    if-eq v8, v2, :cond_5

    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    array-length v6, v11

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    aget-object v1, v11, v5

    invoke-virtual {v12, v1}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v1, LX/AFk;->A01:Ljava/lang/String;

    sub-int v3, v0, v8

    if-ge v3, v10, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v12, v1}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v8

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_7
    return-object v1
.end method
