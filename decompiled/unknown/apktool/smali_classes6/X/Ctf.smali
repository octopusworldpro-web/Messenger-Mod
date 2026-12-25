.class public final enum LX/Ctf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/Ctf;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ctf;

.field public static final enum A03:LX/Ctf;

.field public static final enum A04:LX/Ctf;

.field public static final enum A05:LX/Ctf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "BUYING"

    const/4 v0, 0x0

    new-instance v4, LX/Ctf;

    invoke-direct {v4, v1, v0}, LX/Ctf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ctf;->A04:LX/Ctf;

    const-string v1, "SELLING"

    const/4 v0, 0x1

    new-instance v3, LX/Ctf;

    invoke-direct {v3, v1, v0}, LX/Ctf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ctf;->A05:LX/Ctf;

    const-string v2, "ALL_MESSAGES"

    const/4 v0, 0x2

    new-instance v1, LX/Ctf;

    invoke-direct {v1, v2, v0}, LX/Ctf;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/Ctf;->A03:LX/Ctf;

    filled-new-array {v4, v3, v1}, [LX/Ctf;

    move-result-object v0

    sput-object v0, LX/Ctf;->A02:[LX/Ctf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ctf;->A01:Lkotlin/enums/EnumEntries;

    sput-object v1, LX/Ctf;->A00:LX/Ctf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctf;
    .locals 1

    const-class v0, LX/Ctf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctf;

    return-object v0
.end method

.method public static values()[LX/Ctf;
    .locals 1

    sget-object v0, LX/Ctf;->A02:[LX/Ctf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctf;

    return-object v0
.end method
