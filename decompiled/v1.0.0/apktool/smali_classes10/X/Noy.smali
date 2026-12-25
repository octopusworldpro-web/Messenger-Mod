.class public final enum LX/Noy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Noy;

.field public static final enum A02:LX/Noy;

.field public static final enum A03:LX/Noy;


# instance fields
.field public final armedType:LX/NpT;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/NpT;->A04:LX/NpT;

    const-string v0, "RETURN_TO_INBOX"

    new-instance v4, LX/Noy;

    invoke-direct {v4, v1, v0, v2}, LX/Noy;-><init>(LX/NpT;Ljava/lang/String;I)V

    sput-object v4, LX/Noy;->A02:LX/Noy;

    const/4 v3, 0x1

    sget-object v2, LX/NpT;->A02:LX/NpT;

    const-string v1, "REVEAL_MORE_CONTENT"

    new-instance v0, LX/Noy;

    invoke-direct {v0, v2, v1, v3}, LX/Noy;-><init>(LX/NpT;Ljava/lang/String;I)V

    sput-object v0, LX/Noy;->A03:LX/Noy;

    filled-new-array {v4, v0}, [LX/Noy;

    move-result-object v0

    sput-object v0, LX/Noy;->A01:[LX/Noy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Noy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/NpT;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Noy;->armedType:LX/NpT;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Noy;
    .locals 1

    const-class v0, LX/Noy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Noy;

    return-object v0
.end method

.method public static values()[LX/Noy;
    .locals 1

    sget-object v0, LX/Noy;->A01:[LX/Noy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Noy;

    return-object v0
.end method
