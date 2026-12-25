.class public final LX/Sij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttPublishListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;I)V
    .locals 0

    iput p3, p0, LX/Sij;->$t:I

    iput-object p1, p0, LX/Sij;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Sij;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(II)V
    .locals 3

    iget v0, p0, LX/Sij;->$t:I

    iget-object v2, p0, LX/Sij;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/VQj;

    invoke-direct {v0, v2, p1, p2, v1}, LX/VQj;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v1, 0xa

    goto :goto_0
.end method

.method public onSuccess(I)V
    .locals 3

    iget v0, p0, LX/Sij;->$t:I

    iget-object v2, p0, LX/Sij;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/MoV;

    invoke-direct {v0, v2, p1, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v1, 0xe

    goto :goto_0
.end method

.method public onTimeout(IZ)V
    .locals 3

    iget v0, p0, LX/Sij;->$t:I

    iget-object v2, p0, LX/Sij;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/VQ8;

    invoke-direct {v0, v2, p1, v1, p2}, LX/VQ8;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    goto :goto_0
.end method
