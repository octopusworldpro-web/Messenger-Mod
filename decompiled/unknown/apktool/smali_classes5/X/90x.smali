.class public final enum LX/90x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/90x;

.field public static final enum A02:LX/90x;

.field public static final enum A03:LX/90x;

.field public static final enum A04:LX/90x;

.field public static final enum A05:LX/90x;

.field public static final enum A06:LX/90x;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "MEDIA_PICKER"

    const/4 v0, 0x0

    new-instance v6, LX/90x;

    invoke-direct {v6, v1, v0}, LX/90x;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/90x;->A04:LX/90x;

    const-string v1, "CAMERA"

    const/4 v0, 0x1

    new-instance v5, LX/90x;

    invoke-direct {v5, v1, v0}, LX/90x;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/90x;->A02:LX/90x;

    const-string v1, "PALETTE"

    const/4 v0, 0x2

    new-instance v4, LX/90x;

    invoke-direct {v4, v1, v0}, LX/90x;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/90x;->A06:LX/90x;

    const-string v1, "CUSTOM_IMAGE"

    const/4 v0, 0x3

    new-instance v3, LX/90x;

    invoke-direct {v3, v1, v0}, LX/90x;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/90x;->A03:LX/90x;

    const-string v2, "NONE"

    const/4 v1, 0x4

    new-instance v0, LX/90x;

    invoke-direct {v0, v2, v1}, LX/90x;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/90x;->A05:LX/90x;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/90x;

    move-result-object v1

    sput-object v1, LX/90x;->A01:[LX/90x;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/90x;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/90x;
    .locals 1

    const-class v0, LX/90x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/90x;

    return-object v0
.end method

.method public static values()[LX/90x;
    .locals 1

    sget-object v0, LX/90x;->A01:[LX/90x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/90x;

    return-object v0
.end method
