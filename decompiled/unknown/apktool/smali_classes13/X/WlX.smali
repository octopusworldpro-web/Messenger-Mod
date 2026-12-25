.class public final enum LX/WlX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/WlX;

.field public static final enum A03:LX/WlX;

.field public static final enum A04:LX/WlX;

.field public static final enum A05:LX/WlX;


# instance fields
.field public final label:Ljava/lang/String;

.field public final wireId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "image"

    const-string v0, "IMAGE"

    new-instance v4, LX/WlX;

    invoke-direct {v4, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "video"

    const-string v0, "VIDEO"

    new-instance v5, LX/WlX;

    invoke-direct {v5, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "loading_indicator"

    const-string v0, "LOADING_INDICATOR"

    new-instance v6, LX/WlX;

    invoke-direct {v6, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "scroll_animation"

    const-string v0, "SCROLL_ANIMATION"

    new-instance v7, LX/WlX;

    invoke-direct {v7, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "navigation"

    const-string v0, "NAVIGATION"

    new-instance v8, LX/WlX;

    invoke-direct {v8, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/WlX;->A04:LX/WlX;

    const/4 v2, 0x5

    const-string v1, "reliability"

    const-string v0, "RELIABILITY"

    new-instance v9, LX/WlX;

    invoke-direct {v9, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "error_message"

    const-string v0, "ERROR_MESSAGE"

    new-instance v10, LX/WlX;

    invoke-direct {v10, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "account_switch"

    const-string v0, "ACCOUNT_SWITCH"

    new-instance v11, LX/WlX;

    invoke-direct {v11, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/WlX;->A03:LX/WlX;

    const/16 v2, 0x8

    const-string v1, "memory_trim"

    const-string v0, "MEMORY_TRIM"

    new-instance v12, LX/WlX;

    invoke-direct {v12, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "audio"

    const-string v0, "AUDIO"

    new-instance v13, LX/WlX;

    invoke-direct {v13, v0, v2, v2, v1}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "device_rotation"

    const-string v1, "DEVICE_ROTATION"

    const/16 v0, 0xa

    new-instance v14, LX/WlX;

    invoke-direct {v14, v1, v0, v0, v2}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, -0x1

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    const/16 v0, 0xb

    new-instance v15, LX/WlX;

    invoke-direct {v15, v1, v0, v3, v2}, LX/WlX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/WlX;->A05:LX/WlX;

    filled-new-array/range {v4 .. v15}, [LX/WlX;

    move-result-object v0

    sput-object v0, LX/WlX;->A02:[LX/WlX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/WlX;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WlX;

    iget v0, v0, LX/WlX;->wireId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/WlX;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlX;->wireId:I

    iput-object p4, p0, LX/WlX;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlX;
    .locals 1

    const-class v0, LX/WlX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlX;

    return-object v0
.end method

.method public static values()[LX/WlX;
    .locals 1

    sget-object v0, LX/WlX;->A02:[LX/WlX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlX;

    return-object v0
.end method
