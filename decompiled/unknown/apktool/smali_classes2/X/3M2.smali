.class public final enum LX/3M2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3M2;

.field public static final enum A02:LX/3M2;

.field public static final enum A03:LX/3M2;


# instance fields
.field public final actionCaption:Ljava/lang/String;

.field public final statusCaption:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "Default"

    const-string v2, "(Default)"

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v7, LX/3M2;

    invoke-direct {v7, v1, v0, v3, v2}, LX/3M2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/3M2;->A02:LX/3M2;

    const-string v3, "Force On"

    const-string v2, "(Forced On)"

    const-string v1, "FORCE_ON"

    const/4 v0, 0x1

    new-instance v6, LX/3M2;

    invoke-direct {v6, v1, v0, v3, v2}, LX/3M2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "Force Off"

    const-string v2, "(Forced Off)"

    const-string v1, "FORCE_OFF"

    const/4 v0, 0x2

    new-instance v5, LX/3M2;

    invoke-direct {v5, v1, v0, v3, v2}, LX/3M2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "Ignore Enable Time"

    const-string v3, "(Ignore Enable Time)"

    const-string v2, "IGNORE_ENABLE_TIME"

    const/4 v1, 0x3

    new-instance v0, LX/3M2;

    invoke-direct {v0, v2, v1, v4, v3}, LX/3M2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3M2;->A03:LX/3M2;

    filled-new-array {v7, v6, v5, v0}, [LX/3M2;

    move-result-object v0

    sput-object v0, LX/3M2;->A01:[LX/3M2;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3M2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3M2;->actionCaption:Ljava/lang/String;

    iput-object p4, p0, LX/3M2;->statusCaption:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3M2;
    .locals 1

    const-class v0, LX/3M2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3M2;

    return-object v0
.end method

.method public static values()[LX/3M2;
    .locals 1

    sget-object v0, LX/3M2;->A01:[LX/3M2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3M2;

    return-object v0
.end method
