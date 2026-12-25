.class public final enum LX/Tqv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tqv;

.field public static final enum A02:LX/Tqv;

.field public static final enum A03:LX/Tqv;

.field public static final enum A04:LX/Tqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "BEFORE_HAND_OFF"

    const/4 v0, 0x0

    new-instance v4, LX/Tqv;

    invoke-direct {v4, v1, v0}, LX/Tqv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tqv;->A02:LX/Tqv;

    const-string v1, "POLL"

    const/4 v0, 0x1

    new-instance v3, LX/Tqv;

    invoke-direct {v3, v1, v0}, LX/Tqv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tqv;->A04:LX/Tqv;

    const-string v2, "FINAL"

    const/4 v1, 0x2

    new-instance v0, LX/Tqv;

    invoke-direct {v0, v2, v1}, LX/Tqv;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Tqv;->A03:LX/Tqv;

    filled-new-array {v4, v3, v0}, [LX/Tqv;

    move-result-object v0

    sput-object v0, LX/Tqv;->A01:[LX/Tqv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tqv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tqv;
    .locals 1

    const-class v0, LX/Tqv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tqv;

    return-object v0
.end method

.method public static values()[LX/Tqv;
    .locals 1

    sget-object v0, LX/Tqv;->A01:[LX/Tqv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tqv;

    return-object v0
.end method
