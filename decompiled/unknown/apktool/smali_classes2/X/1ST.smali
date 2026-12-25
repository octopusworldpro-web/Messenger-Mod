.class public final enum LX/1ST;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1ST;

.field public static final enum A02:LX/1ST;

.field public static final enum A03:LX/1ST;

.field public static final enum A04:LX/1ST;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "TOUCH_UP"

    const/4 v0, 0x0

    new-instance v5, LX/1ST;

    invoke-direct {v5, v1, v0}, LX/1ST;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1ST;->A04:LX/1ST;

    const-string v1, "APP_START"

    const/4 v0, 0x1

    new-instance v4, LX/1ST;

    invoke-direct {v4, v1, v0}, LX/1ST;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1ST;->A02:LX/1ST;

    const-string v1, "SWIPE"

    const/4 v0, 0x2

    new-instance v3, LX/1ST;

    invoke-direct {v3, v1, v0}, LX/1ST;-><init>(Ljava/lang/String;I)V

    const-string v2, "NONE"

    const/4 v1, 0x3

    new-instance v0, LX/1ST;

    invoke-direct {v0, v2, v1}, LX/1ST;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1ST;->A03:LX/1ST;

    filled-new-array {v5, v4, v3, v0}, [LX/1ST;

    move-result-object v1

    sput-object v1, LX/1ST;->A01:[LX/1ST;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ST;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ST;
    .locals 1

    const-class v0, LX/1ST;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ST;

    return-object v0
.end method

.method public static values()[LX/1ST;
    .locals 1

    sget-object v0, LX/1ST;->A01:[LX/1ST;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ST;

    return-object v0
.end method
