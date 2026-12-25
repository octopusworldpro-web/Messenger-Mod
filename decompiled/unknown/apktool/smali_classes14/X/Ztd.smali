.class public final enum LX/Ztd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Ztd;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ztd;

.field public static final enum A03:LX/Ztd;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "None"

    const/4 v3, 0x0

    new-instance v4, LX/Ztd;

    invoke-direct {v4, v0, v3, v3}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    const-string v1, "InvalidFormat"

    const/4 v0, 0x1

    new-instance v5, LX/Ztd;

    invoke-direct {v5, v1, v0, v0}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    const-string v1, "InvalidSignature"

    const/4 v0, 0x2

    new-instance v6, LX/Ztd;

    invoke-direct {v6, v1, v0, v0}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    const-string v1, "KeyMissing"

    const/4 v0, 0x3

    new-instance v7, LX/Ztd;

    invoke-direct {v7, v1, v0, v0}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    const-string v1, "InvalidKey"

    const/4 v0, 0x4

    new-instance v8, LX/Ztd;

    invoke-direct {v8, v1, v0, v0}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    const-string v1, "InsufficientAccess"

    const/4 v0, 0x5

    new-instance v9, LX/Ztd;

    invoke-direct {v9, v1, v0, v0}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const/16 v1, 0x3e8

    const-string v0, "UnknownError"

    new-instance v10, LX/Ztd;

    invoke-direct {v10, v0, v2, v1}, LX/Ztd;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Ztd;->A03:LX/Ztd;

    filled-new-array/range {v4 .. v10}, [LX/Ztd;

    move-result-object v0

    sput-object v0, LX/Ztd;->A02:[LX/Ztd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Ztd;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/Ztd;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztd;

    sput-object v0, LX/Ztd;->A00:[LX/Ztd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Ztd;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztd;
    .locals 1

    const-class v0, LX/Ztd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztd;

    return-object v0
.end method

.method public static values()[LX/Ztd;
    .locals 1

    sget-object v0, LX/Ztd;->A02:[LX/Ztd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztd;

    return-object v0
.end method
