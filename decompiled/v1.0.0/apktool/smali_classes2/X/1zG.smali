.class public final enum LX/1zG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1zG;

.field public static final enum A02:LX/1zG;

.field public static final enum A03:LX/1zG;

.field public static final enum A04:LX/1zG;

.field public static final enum A05:LX/1zG;

.field public static final enum A06:LX/1zG;

.field public static final enum A07:LX/1zG;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SCROLL"

    const/4 v0, 0x0

    new-instance v2, LX/1zG;

    invoke-direct {v2, v1, v0}, LX/1zG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1zG;->A05:LX/1zG;

    const-string v1, "MOUNT"

    const/4 v0, 0x1

    new-instance v3, LX/1zG;

    invoke-direct {v3, v1, v0}, LX/1zG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1zG;->A04:LX/1zG;

    const-string v1, "LIFECYCLE"

    const/4 v0, 0x2

    new-instance v4, LX/1zG;

    invoke-direct {v4, v1, v0}, LX/1zG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1zG;->A03:LX/1zG;

    const-string v1, "VISIBILITY_HINT"

    const/4 v0, 0x3

    new-instance v5, LX/1zG;

    invoke-direct {v5, v1, v0}, LX/1zG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1zG;->A07:LX/1zG;

    const-string v1, "ANIMATION"

    const/4 v0, 0x4

    new-instance v6, LX/1zG;

    invoke-direct {v6, v1, v0}, LX/1zG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1zG;->A02:LX/1zG;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/1zG;

    invoke-direct {v7, v1, v0}, LX/1zG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1zG;->A06:LX/1zG;

    filled-new-array/range {v2 .. v7}, [LX/1zG;

    move-result-object v1

    sput-object v1, LX/1zG;->A01:[LX/1zG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1zG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1zG;
    .locals 1

    const-class v0, LX/1zG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1zG;

    return-object v0
.end method

.method public static values()[LX/1zG;
    .locals 1

    sget-object v0, LX/1zG;->A01:[LX/1zG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1zG;

    return-object v0
.end method
