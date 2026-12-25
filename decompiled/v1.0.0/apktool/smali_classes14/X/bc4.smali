.class public final LX/bc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DU;


# static fields
.field public static final A00:LX/bc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bc4;

    invoke-direct {v0}, LX/bc4;-><init>()V

    sput-object v0, LX/bc4;->A00:LX/bc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DGw(LX/7Wx;)LX/aq5;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/7Wx;->A07:LX/c88;

    instance-of v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    :cond_0
    instance-of v0, v0, LX/FoA;

    if-eqz v0, :cond_1

    const/16 v1, 0x270f

    new-instance v0, LX/aq5;

    invoke-direct {v0, v1}, LX/aq5;-><init>(I)V

    return-object v0

    :cond_1
    sget-object v0, LX/aq5;->A01:LX/aq5;

    return-object v0
.end method
