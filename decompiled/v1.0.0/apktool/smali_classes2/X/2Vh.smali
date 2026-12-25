.class public final enum LX/2Vh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Vh;

.field public static final enum A02:LX/2Vh;

.field public static final enum A03:LX/2Vh;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "NEEDS_ADMIN_APPROVAL"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/2Vh;

    invoke-direct {v2, v0, v4, v3}, LX/2Vh;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/2Vh;->A02:LX/2Vh;

    const-string v1, "NONE"

    new-instance v0, LX/2Vh;

    invoke-direct {v0, v1, v3, v4}, LX/2Vh;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2Vh;->A03:LX/2Vh;

    filled-new-array {v2, v0}, [LX/2Vh;

    move-result-object v1

    sput-object v1, LX/2Vh;->A01:[LX/2Vh;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Vh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Vh;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Vh;
    .locals 1

    const-class v0, LX/2Vh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Vh;

    return-object v0
.end method

.method public static values()[LX/2Vh;
    .locals 1

    sget-object v0, LX/2Vh;->A01:[LX/2Vh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Vh;

    return-object v0
.end method
