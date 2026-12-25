.class public final enum LX/ZtT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtT;

.field public static final enum A02:LX/ZtT;

.field public static final enum A03:LX/ZtT;


# instance fields
.field public final interactionSource:LX/jqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/jqF;->A04:LX/jqF;

    const-string v0, "CONSENT_CARD"

    new-instance v4, LX/ZtT;

    invoke-direct {v4, v1, v0, v2}, LX/ZtT;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v4, LX/ZtT;->A02:LX/ZtT;

    const/4 v3, 0x1

    sget-object v2, LX/jqF;->A06:LX/jqF;

    const-string v1, "INSTALL_CTA"

    new-instance v0, LX/ZtT;

    invoke-direct {v0, v2, v1, v3}, LX/ZtT;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v0, LX/ZtT;->A03:LX/ZtT;

    filled-new-array {v4, v0}, [LX/ZtT;

    move-result-object v0

    sput-object v0, LX/ZtT;->A01:[LX/ZtT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/jqF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/ZtT;->interactionSource:LX/jqF;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtT;
    .locals 1

    const-class v0, LX/ZtT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtT;

    return-object v0
.end method

.method public static values()[LX/ZtT;
    .locals 1

    sget-object v0, LX/ZtT;->A01:[LX/ZtT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtT;

    return-object v0
.end method
