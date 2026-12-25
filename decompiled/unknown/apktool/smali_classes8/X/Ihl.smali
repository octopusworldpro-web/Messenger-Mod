.class public final enum LX/Ihl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Ihl;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ihl;

.field public static final enum A03:LX/Ihl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/Ihl;

    invoke-direct {v0}, LX/Ihl;-><init>()V

    sput-object v0, LX/Ihl;->A03:LX/Ihl;

    filled-new-array {v0}, [LX/Ihl;

    move-result-object v0

    sput-object v0, LX/Ihl;->A02:[LX/Ihl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Ihl;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v2, [LX/Ihl;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ihl;

    sput-object v0, LX/Ihl;->A00:[LX/Ihl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MESSAGE_REACTION"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ihl;
    .locals 1

    const-class v0, LX/Ihl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ihl;

    return-object v0
.end method

.method public static values()[LX/Ihl;
    .locals 1

    sget-object v0, LX/Ihl;->A02:[LX/Ihl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ihl;

    return-object v0
.end method
