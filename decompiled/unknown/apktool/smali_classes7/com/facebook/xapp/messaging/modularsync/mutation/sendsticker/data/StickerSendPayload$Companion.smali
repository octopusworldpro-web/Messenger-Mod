.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 9

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const-class v0, LX/FoB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v4, 0x0

    const-class v0, LX/Fo9;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, LX/FoA;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/Pkr;

    move-result-object v7

    sget-object v3, LX/FoB;->A00:LX/FoB;

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "id_only"

    new-instance v2, LX/6d9;

    invoke-direct {v2, v3, v0, v1}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v1, LX/G9L;->A00:LX/G9L;

    sget-object v0, LX/G9M;->A00:LX/G9M;

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v8

    new-array v6, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload"

    new-instance v3, LX/5uO;

    invoke-direct/range {v3 .. v8}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v3
.end method
