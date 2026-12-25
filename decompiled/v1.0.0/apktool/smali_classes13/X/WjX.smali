.class public final enum LX/WjX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WjX;

.field public static final enum A02:LX/WjX;

.field public static final enum A03:LX/WjX;

.field public static final enum A04:LX/WjX;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/WjX;

    invoke-direct {v4, v1, v0}, LX/WjX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WjX;->A03:LX/WjX;

    const-string v1, "ENDED"

    const/4 v0, 0x1

    new-instance v3, LX/WjX;

    invoke-direct {v3, v1, v0}, LX/WjX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WjX;->A02:LX/WjX;

    const-string v2, "REFUSED"

    const/4 v1, 0x2

    new-instance v0, LX/WjX;

    invoke-direct {v0, v2, v1}, LX/WjX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/WjX;->A04:LX/WjX;

    filled-new-array {v4, v3, v0}, [LX/WjX;

    move-result-object v0

    sput-object v0, LX/WjX;->A01:[LX/WjX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WjX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WjX;
    .locals 1

    const-class v0, LX/WjX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WjX;

    return-object v0
.end method

.method public static values()[LX/WjX;
    .locals 1

    sget-object v0, LX/WjX;->A01:[LX/WjX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WjX;

    return-object v0
.end method
