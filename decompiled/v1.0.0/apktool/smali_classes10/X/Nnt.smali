.class public final enum LX/Nnt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/OOF;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Nnt;

.field public static final enum A03:LX/Nnt;

.field public static final enum A04:LX/Nnt;

.field public static final enum A05:LX/Nnt;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v4, LX/Nnt;

    invoke-direct {v4, v1, v0}, LX/Nnt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nnt;->A05:LX/Nnt;

    const-string v1, "NOT_PERMITTED"

    const/4 v0, 0x1

    new-instance v3, LX/Nnt;

    invoke-direct {v3, v1, v0}, LX/Nnt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nnt;->A04:LX/Nnt;

    const-string v2, "FAILURE"

    const/4 v1, 0x2

    new-instance v0, LX/Nnt;

    invoke-direct {v0, v2, v1}, LX/Nnt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nnt;->A03:LX/Nnt;

    filled-new-array {v4, v3, v0}, [LX/Nnt;

    move-result-object v0

    sput-object v0, LX/Nnt;->A02:[LX/Nnt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nnt;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/OOF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Nnt;->A00:LX/OOF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nnt;
    .locals 1

    const-class v0, LX/Nnt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nnt;

    return-object v0
.end method

.method public static values()[LX/Nnt;
    .locals 1

    sget-object v0, LX/Nnt;->A02:[LX/Nnt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nnt;

    return-object v0
.end method
