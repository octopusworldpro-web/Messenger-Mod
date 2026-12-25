.class public final enum LX/CtI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CtI;

.field public static final enum A02:LX/CtI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "OVERLAP"

    const/4 v0, 0x0

    new-instance v5, LX/CtI;

    invoke-direct {v5, v1, v0}, LX/CtI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/CtI;->A02:LX/CtI;

    const-string v1, "SMALL"

    const/4 v0, 0x1

    new-instance v4, LX/CtI;

    invoke-direct {v4, v1, v0}, LX/CtI;-><init>(Ljava/lang/String;I)V

    const-string v1, "MEDIUM"

    const/4 v0, 0x2

    new-instance v3, LX/CtI;

    invoke-direct {v3, v1, v0}, LX/CtI;-><init>(Ljava/lang/String;I)V

    const-string v2, "LARGE"

    const/4 v1, 0x3

    new-instance v0, LX/CtI;

    invoke-direct {v0, v2, v1}, LX/CtI;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/CtI;

    move-result-object v0

    sput-object v0, LX/CtI;->A01:[LX/CtI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CtI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CtI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/CtI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CtI;

    return-object v0
.end method

.method public static values()[LX/CtI;
    .locals 1

    sget-object v0, LX/CtI;->A01:[LX/CtI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CtI;

    return-object v0
.end method
