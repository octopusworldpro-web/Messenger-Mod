.class public final enum LX/5vw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5vw;

.field public static final enum A02:LX/5vw;

.field public static final enum A03:LX/5vw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SESSION_BOUNDARY"

    const/4 v0, 0x0

    new-instance v3, LX/5vw;

    invoke-direct {v3, v1, v0}, LX/5vw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/5vw;->A03:LX/5vw;

    const-string v2, "BECAME_INELIGIBLE"

    const/4 v1, 0x1

    new-instance v0, LX/5vw;

    invoke-direct {v0, v2, v1}, LX/5vw;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/5vw;->A02:LX/5vw;

    filled-new-array {v3, v0}, [LX/5vw;

    move-result-object v0

    sput-object v0, LX/5vw;->A01:[LX/5vw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5vw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5vw;
    .locals 1

    const-class v0, LX/5vw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5vw;

    return-object v0
.end method

.method public static values()[LX/5vw;
    .locals 1

    sget-object v0, LX/5vw;->A01:[LX/5vw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5vw;

    return-object v0
.end method
