.class public final enum LX/L5l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5l;

.field public static final enum A02:LX/L5l;


# instance fields
.field public final contentDescription:I

.field public final icon:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pt;->A2u:LX/1pt;

    new-instance v0, LX/L5l;

    invoke-direct {v0, v1}, LX/L5l;-><init>(LX/1pt;)V

    sput-object v0, LX/L5l;->A02:LX/L5l;

    filled-new-array {v0}, [LX/L5l;

    move-result-object v0

    sput-object v0, LX/L5l;->A01:[LX/L5l;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5l;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;)V
    .locals 3

    const-string v2, "Emoji"

    const/4 v1, 0x0

    const v0, 0x7f14178e

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5l;->icon:LX/1pt;

    iput v0, p0, LX/L5l;->contentDescription:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5l;
    .locals 1

    const-class v0, LX/L5l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5l;

    return-object v0
.end method

.method public static values()[LX/L5l;
    .locals 1

    sget-object v0, LX/L5l;->A01:[LX/L5l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5l;

    return-object v0
.end method
