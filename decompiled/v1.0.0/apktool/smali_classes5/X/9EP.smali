.class public final enum LX/9EP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9EP;

.field public static final enum A02:LX/9EP;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "default"

    const-string v0, "DEFAULT"

    new-instance v6, LX/9EP;

    invoke-direct {v6, v0, v2, v1}, LX/9EP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/9EP;->A02:LX/9EP;

    const/4 v2, 0x1

    const-string/jumbo v1, "serif"

    const-string v0, "SERIF"

    new-instance v5, LX/9EP;

    invoke-direct {v5, v0, v2, v1}, LX/9EP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "bubble"

    const-string v0, "BUBBLE"

    new-instance v4, LX/9EP;

    invoke-direct {v4, v0, v2, v1}, LX/9EP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "editor"

    const-string v1, "TYPEWRITER"

    new-instance v0, LX/9EP;

    invoke-direct {v0, v1, v3, v2}, LX/9EP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/9EP;

    move-result-object v1

    sput-object v1, LX/9EP;->A01:[LX/9EP;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9EP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9EP;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9EP;
    .locals 1

    const-class v0, LX/9EP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9EP;

    return-object v0
.end method

.method public static values()[LX/9EP;
    .locals 1

    sget-object v0, LX/9EP;->A01:[LX/9EP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9EP;

    return-object v0
.end method
