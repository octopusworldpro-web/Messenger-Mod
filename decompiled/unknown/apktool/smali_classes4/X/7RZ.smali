.class public final enum LX/7RZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7RZ;

.field public static final enum A02:LX/7RZ;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "none"

    const-string v0, "NONE"

    new-instance v5, LX/7RZ;

    invoke-direct {v5, v0, v2, v1}, LX/7RZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/7RZ;->A02:LX/7RZ;

    const/4 v2, 0x1

    const-string/jumbo v1, "full_screen"

    const-string v0, "FULL_SCREEN_PLAYER"

    new-instance v4, LX/7RZ;

    invoke-direct {v4, v0, v2, v1}, LX/7RZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string/jumbo v2, "inline"

    const-string v1, "INLINE_PLAYER"

    new-instance v0, LX/7RZ;

    invoke-direct {v0, v1, v3, v2}, LX/7RZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v5, v4, v0}, [LX/7RZ;

    move-result-object v1

    sput-object v1, LX/7RZ;->A01:[LX/7RZ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/7RZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/7RZ;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7RZ;
    .locals 1

    const-class v0, LX/7RZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7RZ;

    return-object v0
.end method

.method public static values()[LX/7RZ;
    .locals 1

    sget-object v0, LX/7RZ;->A01:[LX/7RZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7RZ;

    return-object v0
.end method
