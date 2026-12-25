.class public final enum LX/Nop;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nop;

.field public static final enum A02:LX/Nop;


# instance fields
.field public final typeVal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v1, "IOS_AUTO_RESTORE"

    const/4 v0, 0x0

    new-instance v3, LX/Nop;

    invoke-direct {v3, v1, v0, v4}, LX/Nop;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const-string v1, "ANDROID_AUTO_RESTORE"

    new-instance v0, LX/Nop;

    invoke-direct {v0, v1, v4, v2}, LX/Nop;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Nop;->A02:LX/Nop;

    filled-new-array {v3, v0}, [LX/Nop;

    move-result-object v0

    sput-object v0, LX/Nop;->A01:[LX/Nop;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nop;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Nop;->typeVal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nop;
    .locals 1

    const-class v0, LX/Nop;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nop;

    return-object v0
.end method

.method public static values()[LX/Nop;
    .locals 1

    sget-object v0, LX/Nop;->A01:[LX/Nop;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nop;

    return-object v0
.end method
