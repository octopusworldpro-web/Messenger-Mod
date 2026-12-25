.class public final enum LX/gZW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZW;

.field public static final enum A02:LX/gZW;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gZW;

    invoke-direct {v2, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gZW;->A02:LX/gZW;

    const-string v1, "AT_EVENT_TIME_OPTION"

    const/4 v0, 0x1

    new-instance v3, LX/gZW;

    invoke-direct {v3, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CUSTOM_REMINDER_OPTION"

    const/4 v0, 0x2

    new-instance v4, LX/gZW;

    invoke-direct {v4, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DESKTOP_OPTION"

    const/4 v0, 0x3

    new-instance v5, LX/gZW;

    invoke-direct {v5, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IN_ONE_HOUR_OPTION"

    const/4 v0, 0x4

    new-instance v6, LX/gZW;

    invoke-direct {v6, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_REMINDER_OPTION"

    const/4 v0, 0x5

    new-instance v7, LX/gZW;

    invoke-direct {v7, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ONE_DAY_BEFORE_EVENT_OPTION"

    const/4 v0, 0x6

    new-instance v8, LX/gZW;

    invoke-direct {v8, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TODAY_AT_EIGHT_PM_OPTION"

    const/4 v0, 0x7

    new-instance v9, LX/gZW;

    invoke-direct {v9, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TODAY_AT_SIX_PM_OPTION"

    const/16 v0, 0x8

    new-instance v10, LX/gZW;

    invoke-direct {v10, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TODAY_AT_TWELVE_PM_OPTION"

    const/16 v0, 0x9

    new-instance v11, LX/gZW;

    invoke-direct {v11, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TOMORROW_AT_NINE_OPTION"

    const/16 v0, 0xa

    new-instance v12, LX/gZW;

    invoke-direct {v12, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TOMORROW_AT_TWELVE_PM_OPTION"

    const/16 v0, 0xb

    new-instance v13, LX/gZW;

    invoke-direct {v13, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TWO_HOUR_BEFORE_EVENT_OPTION"

    const/16 v0, 0xc

    new-instance v14, LX/gZW;

    invoke-direct {v14, v1, v0, v1}, LX/gZW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v14}, [LX/gZW;

    move-result-object v0

    sput-object v0, LX/gZW;->A01:[LX/gZW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZW;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZW;
    .locals 1

    const-class v0, LX/gZW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZW;

    return-object v0
.end method

.method public static values()[LX/gZW;
    .locals 1

    sget-object v0, LX/gZW;->A01:[LX/gZW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZW;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZW;->serverValue:Ljava/lang/String;

    return-object v0
.end method
