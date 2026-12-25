.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/8gb;

.field public final synthetic A01:LX/8is;

.field public final synthetic A02:LX/DsM;


# direct methods
.method public constructor <init>(LX/8gb;LX/8is;LX/DsM;)V
    .locals 0

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->A02:LX/DsM;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->A01:LX/8is;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->A00:LX/8gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/Sip;

    iget v0, v7, LX/Sip;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/Sip;->A00:I

    :goto_0
    iget-object v1, v7, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Sip;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->A02:LX/DsM;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->A01:LX/8is;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->A00:LX/8gb;

    const/4 v1, 0x2

    new-instance v0, LX/VGj;

    invoke-direct {v0, v1, v3, v2, p1}, LX/VGj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Sip;->A02(LX/Sip;I)V

    invoke-interface {v4, v0, v7}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/Sip;

    invoke-direct {v7, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
