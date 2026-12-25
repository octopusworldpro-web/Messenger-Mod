.class public final LX/Ok9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ea;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;I)V
    .locals 0

    iput p2, p0, LX/Ok9;->$t:I

    iput-object p1, p0, LX/Ok9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhJ(Ljava/lang/Long;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    iget v0, p0, LX/Ok9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/4Ea;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Ok9;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/Ok9;->$t:I

    iget-object v2, p0, LX/Ok9;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;

    packed-switch v0, :pswitch_data_0

    const-string v5, "createFolderThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createFolderThreadKey"

    :goto_0
    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-string v5, "createOneToOneThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createOneToOneThreadKey"

    goto :goto_0

    :pswitch_1
    const-string v5, "createMetaAiSupportAssistantThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createMetaAiSupportAssistantThreadKey"

    goto :goto_0

    :pswitch_2
    const-string v5, "createMetaAiNonCanonicalThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createMetaAiNonCanonicalThreadKey"

    goto :goto_0

    :pswitch_3
    const-string v5, "createAiGroupThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createAiGroupThreadKey"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/Ok9;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
