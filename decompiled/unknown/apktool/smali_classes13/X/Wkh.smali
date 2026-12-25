.class public final enum LX/Wkh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkh;

.field public static final enum A02:LX/Wkh;

.field public static final enum A03:LX/Wkh;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DISABLED"

    const/4 v0, 0x0

    new-instance v4, LX/Wkh;

    invoke-direct {v4, v1, v0, v0}, LX/Wkh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Wkh;->A02:LX/Wkh;

    const-string v1, "PER_MODEL"

    const/4 v0, 0x1

    new-instance v3, LX/Wkh;

    invoke-direct {v3, v1, v0, v0}, LX/Wkh;-><init>(Ljava/lang/String;II)V

    const-string v2, "GLOBAL"

    const/4 v1, 0x2

    new-instance v0, LX/Wkh;

    invoke-direct {v0, v2, v1, v1}, LX/Wkh;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wkh;->A03:LX/Wkh;

    filled-new-array {v4, v3, v0}, [LX/Wkh;

    move-result-object v0

    sput-object v0, LX/Wkh;->A01:[LX/Wkh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wkh;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkh;
    .locals 1

    const-class v0, LX/Wkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkh;

    return-object v0
.end method

.method public static values()[LX/Wkh;
    .locals 1

    sget-object v0, LX/Wkh;->A01:[LX/Wkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkh;

    return-object v0
.end method
