.class public final enum Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum CIPHER_NOT_AVAILABLE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum FRAMING_LOST:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum INVALID_FRAME:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum INVALID_STREAM_ID:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum STREAM_CLOSED:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum SUCCESS:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final TAG:Ljava/lang/String; = "StreamError"

.field public static final enum UNSUPPORTED_TYPE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->SUCCESS:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "STREAM_CLOSED"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->STREAM_CLOSED:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "INVALID_STREAM_ID"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->INVALID_STREAM_ID:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "INVALID_FRAME"

    const/4 v0, 0x3

    new-instance v5, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->INVALID_FRAME:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "CIPHER_NOT_AVAILABLE"

    const/4 v0, 0x4

    new-instance v6, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->CIPHER_NOT_AVAILABLE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "FRAMING_LOST"

    const/4 v0, 0x5

    new-instance v7, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v7, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->FRAMING_LOST:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "UNSUPPORTED_TYPE"

    const/4 v0, 0x6

    new-instance v8, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v8, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->UNSUPPORTED_TYPE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    filled-new-array/range {v2 .. v8}, [Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$VALUES:[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->code:I

    return-void
.end method

.method public static final A00(I)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 3

    sget-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->UNSUPPORTED_TYPE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getCode()I

    move-result v0

    if-le p0, v0, :cond_0

    new-instance v2, LX/asK;

    invoke-direct {v2, p0}, LX/asK;-><init>(I)V

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x39d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamError"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getCode()I

    move-result v0

    if-ne v0, p0, :cond_1

    :goto_0
    check-cast v1, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    if-nez v1, :cond_2

    sget-object v1, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->UNSUPPORTED_TYPE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 1

    const-class v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-object v0
.end method

.method public static values()[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$VALUES:[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->code:I

    return v0
.end method
