.class public final enum LX/Zu8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zu8;

.field public static final enum A02:LX/Zu8;

.field public static final enum A03:LX/Zu8;

.field public static final enum A04:LX/Zu8;

.field public static final enum A05:LX/Zu8;

.field public static final enum A06:LX/Zu8;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "FAILURE"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/Zu8;

    invoke-direct {v3, v1, v0, v2}, LX/Zu8;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Zu8;->A02:LX/Zu8;

    const-string v0, "INVALID_MANIFEST"

    const/4 v1, 0x2

    new-instance v4, LX/Zu8;

    invoke-direct {v4, v0, v2, v1}, LX/Zu8;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Zu8;->A03:LX/Zu8;

    const-string v0, "NEED_MANIFEST"

    const/4 v2, 0x3

    new-instance v5, LX/Zu8;

    invoke-direct {v5, v0, v1, v2}, LX/Zu8;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Zu8;->A06:LX/Zu8;

    const-string v0, "INVALID_PEER"

    const/4 v1, 0x4

    new-instance v6, LX/Zu8;

    invoke-direct {v6, v0, v2, v1}, LX/Zu8;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Zu8;->A04:LX/Zu8;

    const-string v0, "MANIFEST_OUT_OF_DATE"

    const/4 v2, 0x5

    new-instance v7, LX/Zu8;

    invoke-direct {v7, v0, v1, v2}, LX/Zu8;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Zu8;->A05:LX/Zu8;

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x6

    new-instance v8, LX/Zu8;

    invoke-direct {v8, v1, v2, v0}, LX/Zu8;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v8}, [LX/Zu8;

    move-result-object v0

    sput-object v0, LX/Zu8;->A01:[LX/Zu8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zu8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zu8;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zu8;
    .locals 1

    const-class v0, LX/Zu8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zu8;

    return-object v0
.end method

.method public static values()[LX/Zu8;
    .locals 1

    sget-object v0, LX/Zu8;->A01:[LX/Zu8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zu8;

    return-object v0
.end method
