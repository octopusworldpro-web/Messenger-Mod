.class public final enum LX/A3x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A3x;

.field public static final enum A02:LX/A3x;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/A3x;

    invoke-direct {v0}, LX/A3x;-><init>()V

    sput-object v0, LX/A3x;->A02:LX/A3x;

    filled-new-array {v0}, [LX/A3x;

    move-result-object v1

    sput-object v1, LX/A3x;->A01:[LX/A3x;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A3x;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "MEMU_ONBOARDING"

    const/4 v1, 0x0

    const-string v0, "memu_onboarding"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/A3x;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A3x;
    .locals 1

    const-class v0, LX/A3x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A3x;

    return-object v0
.end method

.method public static values()[LX/A3x;
    .locals 1

    sget-object v0, LX/A3x;->A01:[LX/A3x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A3x;

    return-object v0
.end method
