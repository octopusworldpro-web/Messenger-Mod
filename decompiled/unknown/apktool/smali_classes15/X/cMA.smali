.class public final enum LX/cMA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/cMA;

.field public static final enum A02:LX/cMA;

.field public static final enum A03:LX/cMA;


# instance fields
.field public final permissions:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v7, "android.permission.RECORD_AUDIO"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "MICROPHONE"

    const/4 v0, 0x0

    new-instance v6, LX/cMA;

    invoke-direct {v6, v0, v1, v2}, LX/cMA;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v6, LX/cMA;->A02:LX/cMA;

    const-string v5, "android.permission.CAMERA"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "CAMERA"

    const/4 v0, 0x1

    new-instance v4, LX/cMA;

    invoke-direct {v4, v0, v1, v2}, LX/cMA;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x2

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "MICROPHONE_AND_CAMERA"

    new-instance v0, LX/cMA;

    invoke-direct {v0, v3, v1, v2}, LX/cMA;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/cMA;->A03:LX/cMA;

    filled-new-array {v6, v4, v0}, [LX/cMA;

    move-result-object v0

    sput-object v0, LX/cMA;->A01:[LX/cMA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/cMA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/cMA;->permissions:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cMA;
    .locals 1

    const-class v0, LX/cMA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cMA;

    return-object v0
.end method

.method public static values()[LX/cMA;
    .locals 1

    sget-object v0, LX/cMA;->A01:[LX/cMA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cMA;

    return-object v0
.end method
