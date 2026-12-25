.class public final enum LX/Wj4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wj4;

.field public static final enum A02:LX/Wj4;

.field public static final enum A03:LX/Wj4;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "FIXED_TOP"

    const/4 v0, 0x0

    new-instance v2, LX/Wj4;

    invoke-direct {v2, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "FIXED_LEFT"

    const/4 v0, 0x1

    new-instance v3, LX/Wj4;

    invoke-direct {v3, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "CUSTOM_SLOT"

    const/4 v0, 0x2

    new-instance v4, LX/Wj4;

    invoke-direct {v4, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "RANDOM_LEGACY"

    const/4 v0, 0x3

    new-instance v5, LX/Wj4;

    invoke-direct {v5, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "ROTATION_TOP10"

    const/4 v0, 0x4

    new-instance v6, LX/Wj4;

    invoke-direct {v6, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONTENT_AWARE_ONDEVICE"

    const/4 v0, 0x5

    new-instance v7, LX/Wj4;

    invoke-direct {v7, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONTENT_AWARE_SERVER"

    const/4 v0, 0x6

    new-instance v8, LX/Wj4;

    invoke-direct {v8, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "PICKER_SUGGESTED"

    const/4 v0, 0x7

    new-instance v9, LX/Wj4;

    invoke-direct {v9, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Wj4;->A02:LX/Wj4;

    const-string v1, "PICKER_RECENT"

    const/16 v0, 0x8

    new-instance v10, LX/Wj4;

    invoke-direct {v10, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "PICKER_SEARCH"

    const/16 v0, 0x9

    new-instance v11, LX/Wj4;

    invoke-direct {v11, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "PICKER_BROWSE"

    const/16 v0, 0xa

    new-instance v12, LX/Wj4;

    invoke-direct {v12, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    const-string v1, "PICKER_UNKNOWN"

    const/16 v0, 0xb

    new-instance v13, LX/Wj4;

    invoke-direct {v13, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/Wj4;->A03:LX/Wj4;

    const-string v1, "NUX"

    const/16 v0, 0xc

    new-instance v14, LX/Wj4;

    invoke-direct {v14, v1, v0}, LX/Wj4;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v14}, [LX/Wj4;

    move-result-object v0

    sput-object v0, LX/Wj4;->A01:[LX/Wj4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wj4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wj4;
    .locals 1

    const-class v0, LX/Wj4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wj4;

    return-object v0
.end method

.method public static values()[LX/Wj4;
    .locals 1

    sget-object v0, LX/Wj4;->A01:[LX/Wj4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wj4;

    return-object v0
.end method
