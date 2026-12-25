.class public final LX/bbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c72;


# static fields
.field public static final A00:LX/bbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bbT;

    invoke-direct {v0}, LX/bbT;-><init>()V

    sput-object v0, LX/bbT;->A00:LX/bbT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0D(LX/7sT;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/7sT;->A00:LX/c88;

    instance-of v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    :cond_0
    instance-of v0, v0, LX/FoA;

    if-eqz v0, :cond_1

    sget-object v0, LX/ajX;->A03:LX/c72;

    :goto_0
    invoke-interface {v0, p1}, LX/c72;->B0D(LX/7sT;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/ajX;->A07:LX/c72;

    goto :goto_0
.end method
