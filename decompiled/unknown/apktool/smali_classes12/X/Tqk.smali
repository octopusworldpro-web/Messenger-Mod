.class public final enum LX/Tqk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tqk;

.field public static final enum A02:LX/Tqk;

.field public static final enum A03:LX/Tqk;

.field public static final enum A04:LX/Tqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FADE_ON_LAYER"

    const/4 v0, 0x0

    new-instance v4, LX/Tqk;

    invoke-direct {v4, v1, v0}, LX/Tqk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tqk;->A02:LX/Tqk;

    const-string v1, "FADE_WITHOUT_LAYER"

    const/4 v0, 0x1

    new-instance v3, LX/Tqk;

    invoke-direct {v3, v1, v0}, LX/Tqk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tqk;->A03:LX/Tqk;

    const-string v2, "OPAQUE"

    const/4 v1, 0x2

    new-instance v0, LX/Tqk;

    invoke-direct {v0, v2, v1}, LX/Tqk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Tqk;->A04:LX/Tqk;

    filled-new-array {v4, v3, v0}, [LX/Tqk;

    move-result-object v0

    sput-object v0, LX/Tqk;->A01:[LX/Tqk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tqk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tqk;
    .locals 1

    const-class v0, LX/Tqk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tqk;

    return-object v0
.end method

.method public static values()[LX/Tqk;
    .locals 1

    sget-object v0, LX/Tqk;->A01:[LX/Tqk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tqk;

    return-object v0
.end method
