.class public final enum LX/Iht;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Iht;

.field public static final enum A02:LX/Iht;

.field public static final enum A03:LX/Iht;

.field public static final enum A04:LX/Iht;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "REQUEST"

    const/4 v0, 0x0

    new-instance v4, LX/Iht;

    invoke-direct {v4, v1, v0}, LX/Iht;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Iht;->A03:LX/Iht;

    const-string v1, "TRANSFER"

    const/4 v0, 0x1

    new-instance v3, LX/Iht;

    invoke-direct {v3, v1, v0}, LX/Iht;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Iht;->A04:LX/Iht;

    const-string v2, "P2M_GENERIC"

    const/4 v1, 0x2

    new-instance v0, LX/Iht;

    invoke-direct {v0, v2, v1}, LX/Iht;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Iht;->A02:LX/Iht;

    filled-new-array {v4, v3, v0}, [LX/Iht;

    move-result-object v0

    sput-object v0, LX/Iht;->A01:[LX/Iht;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Iht;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Iht;
    .locals 1

    const-class v0, LX/Iht;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iht;

    return-object v0
.end method

.method public static values()[LX/Iht;
    .locals 1

    sget-object v0, LX/Iht;->A01:[LX/Iht;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Iht;

    return-object v0
.end method
