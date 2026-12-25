.class public final enum LX/Zte;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Zte;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zte;

.field public static final enum A03:LX/Zte;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "NotPresent"

    const/4 v7, 0x0

    new-instance v6, LX/Zte;

    invoke-direct {v6, v0, v7, v7}, LX/Zte;-><init>(Ljava/lang/String;II)V

    const-string v1, "Device"

    const/4 v0, 0x1

    new-instance v5, LX/Zte;

    invoke-direct {v5, v1, v0, v0}, LX/Zte;-><init>(Ljava/lang/String;II)V

    const-string v1, "AppFirstParty"

    const/4 v0, 0x2

    new-instance v4, LX/Zte;

    invoke-direct {v4, v1, v0, v0}, LX/Zte;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Zte;->A03:LX/Zte;

    const/4 v3, 0x3

    const/16 v2, 0x3e8

    const-string v1, "Unknown"

    new-instance v0, LX/Zte;

    invoke-direct {v0, v1, v3, v2}, LX/Zte;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v4, v0}, [LX/Zte;

    move-result-object v0

    sput-object v0, LX/Zte;->A02:[LX/Zte;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Zte;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v7, [LX/Zte;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zte;

    sput-object v0, LX/Zte;->A00:[LX/Zte;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zte;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zte;
    .locals 1

    const-class v0, LX/Zte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zte;

    return-object v0
.end method

.method public static values()[LX/Zte;
    .locals 1

    sget-object v0, LX/Zte;->A02:[LX/Zte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zte;

    return-object v0
.end method
