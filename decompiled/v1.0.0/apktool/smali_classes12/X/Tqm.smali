.class public final enum LX/Tqm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tqm;

.field public static final enum A02:LX/Tqm;

.field public static final enum A03:LX/Tqm;

.field public static final enum A04:LX/Tqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PLAYABLE"

    const/4 v0, 0x0

    new-instance v4, LX/Tqm;

    invoke-direct {v4, v1, v0}, LX/Tqm;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tqm;->A03:LX/Tqm;

    const-string v1, "LOCKED"

    const/4 v0, 0x1

    new-instance v3, LX/Tqm;

    invoke-direct {v3, v1, v0}, LX/Tqm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tqm;->A02:LX/Tqm;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, LX/Tqm;

    invoke-direct {v0, v2, v1}, LX/Tqm;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Tqm;->A04:LX/Tqm;

    filled-new-array {v4, v3, v0}, [LX/Tqm;

    move-result-object v0

    sput-object v0, LX/Tqm;->A01:[LX/Tqm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tqm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tqm;
    .locals 1

    const-class v0, LX/Tqm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tqm;

    return-object v0
.end method

.method public static values()[LX/Tqm;
    .locals 1

    sget-object v0, LX/Tqm;->A01:[LX/Tqm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tqm;

    return-object v0
.end method
