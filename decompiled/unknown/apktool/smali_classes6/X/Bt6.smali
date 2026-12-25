.class public final LX/Bt6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bt6;->$t:I

    iput-object p1, p0, LX/Bt6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EnB()LX/0Wk;
    .locals 1

    iget v0, p0, LX/Bt6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bt6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Bt6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;

    iget-object v0, v0, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A01:LX/0Wk;

    return-object v0
.end method

.method public synthetic EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
