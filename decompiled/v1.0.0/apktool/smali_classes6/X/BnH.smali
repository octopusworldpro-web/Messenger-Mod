.class public final LX/BnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Bib;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
