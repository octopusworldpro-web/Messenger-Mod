.class public final enum LX/EGs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGs;

.field public static final enum A02:LX/EGs;

.field public static final enum A03:LX/EGs;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "foreground"

    const-string v0, "FOREGROUND"

    new-instance v4, LX/EGs;

    invoke-direct {v4, v0, v2, v1}, LX/EGs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EGs;->A03:LX/EGs;

    const/4 v3, 0x1

    const-string v2, "background"

    const-string v1, "BACKGROUND"

    new-instance v0, LX/EGs;

    invoke-direct {v0, v1, v3, v2}, LX/EGs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EGs;->A02:LX/EGs;

    filled-new-array {v4, v0}, [LX/EGs;

    move-result-object v0

    sput-object v0, LX/EGs;->A01:[LX/EGs;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGs;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGs;
    .locals 1

    const-class v0, LX/EGs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGs;

    return-object v0
.end method

.method public static values()[LX/EGs;
    .locals 1

    sget-object v0, LX/EGs;->A01:[LX/EGs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGs;

    return-object v0
.end method
