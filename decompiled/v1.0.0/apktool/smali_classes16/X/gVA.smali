.class public final enum LX/gVA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gVA;

.field public static final enum A02:LX/gVA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "NOT_IMPORTANT"

    const/4 v0, 0x0

    new-instance v3, LX/gVA;

    invoke-direct {v3, v1, v0}, LX/gVA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gVA;->A02:LX/gVA;

    const-string v2, "EDIT_FROM_TIMELINE"

    const/4 v1, 0x1

    new-instance v0, LX/gVA;

    invoke-direct {v0, v2, v1}, LX/gVA;-><init>(Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/gVA;

    move-result-object v0

    sput-object v0, LX/gVA;->A01:[LX/gVA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gVA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gVA;
    .locals 1

    const-class v0, LX/gVA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gVA;

    return-object v0
.end method

.method public static values()[LX/gVA;
    .locals 1

    sget-object v0, LX/gVA;->A01:[LX/gVA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gVA;

    return-object v0
.end method
