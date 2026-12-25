.class public Lcom/facebook/ipc/model/FacebookGroupDeserializer;
.super Lcom/facebook/ipc/model/FacebookProfileDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/ipc/model/FacebookProfileDeserializer;-><init>()V

    const-class v0, Lcom/facebook/ipc/model/FacebookGroup;

    iput-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    return-void
.end method
