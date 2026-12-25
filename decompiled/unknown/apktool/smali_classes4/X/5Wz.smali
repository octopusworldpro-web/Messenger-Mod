.class public final enum LX/5Wz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5Wz;

.field public static final enum A02:LX/5Wz;

.field public static final enum A03:LX/5Wz;

.field public static final enum A04:LX/5Wz;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "QUICKSNAP"

    const/4 v0, 0x0

    new-instance v4, LX/5Wz;

    invoke-direct {v4, v1, v0, v1}, LX/5Wz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5Wz;->A02:LX/5Wz;

    const-string v1, "STATUS_CREATION"

    const/4 v0, 0x1

    new-instance v3, LX/5Wz;

    invoke-direct {v3, v1, v0, v1}, LX/5Wz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/5Wz;->A03:LX/5Wz;

    const-string v2, "STATUS_DELETION"

    const/4 v1, 0x2

    new-instance v0, LX/5Wz;

    invoke-direct {v0, v2, v1, v2}, LX/5Wz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/5Wz;->A04:LX/5Wz;

    filled-new-array {v4, v3, v0}, [LX/5Wz;

    move-result-object v1

    sput-object v1, LX/5Wz;->A01:[LX/5Wz;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5Wz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5Wz;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5Wz;
    .locals 1

    const-class v0, LX/5Wz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5Wz;

    return-object v0
.end method

.method public static values()[LX/5Wz;
    .locals 1

    sget-object v0, LX/5Wz;->A01:[LX/5Wz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5Wz;

    return-object v0
.end method
