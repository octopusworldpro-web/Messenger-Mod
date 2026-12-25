.class public final enum LX/EH8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EH8;

.field public static final enum A02:LX/EH8;

.field public static final enum A03:LX/EH8;

.field public static final enum A04:LX/EH8;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "sidebar"

    const-string v0, "SIDEBAR"

    new-instance v3, LX/EH8;

    invoke-direct {v3, v0, v2, v1}, LX/EH8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "tab"

    const-string v0, "TAB"

    new-instance v4, LX/EH8;

    invoke-direct {v4, v0, v2, v1}, LX/EH8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "library"

    const-string v0, "LIBRARY"

    new-instance v5, LX/EH8;

    invoke-direct {v5, v0, v2, v1}, LX/EH8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EH8;->A03:LX/EH8;

    const/4 v2, 0x3

    const-string v1, "chat"

    const-string v0, "CHAT"

    new-instance v6, LX/EH8;

    invoke-direct {v6, v0, v2, v1}, LX/EH8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EH8;->A02:LX/EH8;

    const/4 v2, 0x4

    const-string v1, "peer_space"

    const-string v0, "PEER_SPACE"

    new-instance v7, LX/EH8;

    invoke-direct {v7, v0, v2, v1}, LX/EH8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "other"

    const-string v0, "OTHER"

    new-instance v8, LX/EH8;

    invoke-direct {v8, v0, v2, v1}, LX/EH8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EH8;->A04:LX/EH8;

    filled-new-array/range {v3 .. v8}, [LX/EH8;

    move-result-object v0

    sput-object v0, LX/EH8;->A01:[LX/EH8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EH8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EH8;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EH8;
    .locals 1

    const-class v0, LX/EH8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EH8;

    return-object v0
.end method

.method public static values()[LX/EH8;
    .locals 1

    sget-object v0, LX/EH8;->A01:[LX/EH8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EH8;

    return-object v0
.end method
