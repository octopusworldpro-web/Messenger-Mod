.class public Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentTypeDeserializer;
.super Lcom/facebook/common/json/FbJsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->fromStringQuickReplyItem(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v0

    return-object v0
.end method
