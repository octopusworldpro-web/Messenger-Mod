.class public final LX/lUd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromStringQuickReplyItem(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A03:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    iget-object v0, v1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A04:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    :cond_0
    return-object v1
.end method
