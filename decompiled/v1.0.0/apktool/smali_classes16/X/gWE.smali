.class public final enum LX/gWE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWE;

.field public static final enum A02:LX/gWE;

.field public static final enum A03:LX/gWE;

.field public static final enum A04:LX/gWE;

.field public static final enum A05:LX/gWE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "Up"

    const/4 v0, 0x0

    new-instance v5, LX/gWE;

    invoke-direct {v5, v1, v0}, LX/gWE;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWE;->A05:LX/gWE;

    const-string v1, "Drag"

    const/4 v0, 0x1

    new-instance v4, LX/gWE;

    invoke-direct {v4, v1, v0}, LX/gWE;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWE;->A03:LX/gWE;

    const-string v1, "Timeout"

    const/4 v0, 0x2

    new-instance v3, LX/gWE;

    invoke-direct {v3, v1, v0}, LX/gWE;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWE;->A04:LX/gWE;

    const-string v2, "Cancel"

    const/4 v1, 0x3

    new-instance v0, LX/gWE;

    invoke-direct {v0, v2, v1}, LX/gWE;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gWE;->A02:LX/gWE;

    filled-new-array {v5, v4, v3, v0}, [LX/gWE;

    move-result-object v0

    sput-object v0, LX/gWE;->A01:[LX/gWE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWE;
    .locals 1

    const-class v0, LX/gWE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWE;

    return-object v0
.end method

.method public static values()[LX/gWE;
    .locals 1

    sget-object v0, LX/gWE;->A01:[LX/gWE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWE;

    return-object v0
.end method
