.class public final enum LX/9ju;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Dqw;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9ju;

.field public static final enum A02:LX/9ju;

.field public static final enum A03:LX/9ju;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "AUTO"

    const/4 v0, 0x0

    new-instance v3, LX/9ju;

    invoke-direct {v3, v1, v0}, LX/9ju;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9ju;->A02:LX/9ju;

    const-string v2, "VERTICAL"

    const/4 v1, 0x1

    new-instance v0, LX/9ju;

    invoke-direct {v0, v2, v1}, LX/9ju;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/9ju;->A03:LX/9ju;

    filled-new-array {v3, v0}, [LX/9ju;

    move-result-object v1

    sput-object v1, LX/9ju;->A01:[LX/9ju;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9ju;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9ju;
    .locals 1

    const-class v0, LX/9ju;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9ju;

    return-object v0
.end method

.method public static values()[LX/9ju;
    .locals 1

    sget-object v0, LX/9ju;->A01:[LX/9ju;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9ju;

    return-object v0
.end method
