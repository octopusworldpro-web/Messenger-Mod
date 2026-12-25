.class public final enum LX/A7y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A7y;

.field public static final enum A02:LX/A7y;

.field public static final enum A03:LX/A7y;

.field public static final enum A04:LX/A7y;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "IMAGE"

    const/4 v0, 0x0

    new-instance v4, LX/A7y;

    invoke-direct {v4, v1, v0, v1}, LX/A7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/A7y;->A03:LX/A7y;

    const-string v1, "ANIMATED_IMAGE"

    const/4 v0, 0x1

    new-instance v3, LX/A7y;

    invoke-direct {v3, v1, v0, v1}, LX/A7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/A7y;->A02:LX/A7y;

    const-string v2, "VIDEO"

    const/4 v1, 0x2

    new-instance v0, LX/A7y;

    invoke-direct {v0, v2, v1, v2}, LX/A7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/A7y;->A04:LX/A7y;

    filled-new-array {v4, v3, v0}, [LX/A7y;

    move-result-object v0

    sput-object v0, LX/A7y;->A01:[LX/A7y;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/A7y;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/A7y;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A7y;
    .locals 1

    const-class v0, LX/A7y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A7y;

    return-object v0
.end method

.method public static values()[LX/A7y;
    .locals 1

    sget-object v0, LX/A7y;->A01:[LX/A7y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A7y;

    return-object v0
.end method
