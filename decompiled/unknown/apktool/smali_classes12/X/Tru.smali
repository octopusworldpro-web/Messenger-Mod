.class public final enum LX/Tru;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Tru;


# instance fields
.field public final httpRepresentation:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "nt"

    const-string v0, "NT"

    new-instance v4, LX/Tru;

    invoke-direct {v4, v0, v2, v1}, LX/Tru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "bloks"

    const-string v1, "BLOKS"

    new-instance v0, LX/Tru;

    invoke-direct {v0, v1, v3, v2}, LX/Tru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/Tru;

    move-result-object v0

    sput-object v0, LX/Tru;->A02:[LX/Tru;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tru;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x4

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Tru;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Tru;->httpRepresentation:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tru;
    .locals 1

    const-class v0, LX/Tru;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tru;

    return-object v0
.end method

.method public static values()[LX/Tru;
    .locals 1

    sget-object v0, LX/Tru;->A02:[LX/Tru;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tru;

    return-object v0
.end method
