.class public final enum LX/NsJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/NsJ;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "your_stickers"

    const-string v0, "YOUR_STICKERS"

    new-instance v3, LX/NsJ;

    invoke-direct {v3, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "favorites"

    const-string v0, "FAVORITES"

    new-instance v4, LX/NsJ;

    invoke-direct {v4, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "recents"

    const-string v0, "RECENTS"

    new-instance v5, LX/NsJ;

    invoke-direct {v5, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ai_stickers_of_you"

    const-string v0, "AI_STICKERS_OF_YOU"

    new-instance v6, LX/NsJ;

    invoke-direct {v6, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "sticker_sender_tapthrough"

    const-string v0, "STICKER_SENDER_TAPTHROUGH"

    new-instance v7, LX/NsJ;

    invoke-direct {v7, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "sticker_receiver_tapthrough"

    const-string v0, "STICKER_RECEIVER_TAPTHROUGH"

    new-instance v8, LX/NsJ;

    invoke-direct {v8, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/NsJ;

    invoke-direct {v9, v0, v2, v1}, LX/NsJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/NsJ;

    move-result-object v0

    sput-object v0, LX/NsJ;->A00:[LX/NsJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NsJ;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NsJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/NsJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NsJ;

    return-object v0
.end method

.method public static values()[LX/NsJ;
    .locals 1

    sget-object v0, LX/NsJ;->A00:[LX/NsJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NsJ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/NsJ;->mValue:Ljava/lang/String;

    return-object v0
.end method
