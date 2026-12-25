.class public final enum LX/ZtS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtS;

.field public static final enum A02:LX/ZtS;

.field public static final enum A03:LX/ZtS;


# instance fields
.field public final interactionSource:LX/jqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/jqF;->A04:LX/jqF;

    const-string v0, "CONSENT_CARD"

    new-instance v4, LX/ZtS;

    invoke-direct {v4, v1, v0, v2}, LX/ZtS;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v4, LX/ZtS;->A02:LX/ZtS;

    const/4 v3, 0x1

    sget-object v2, LX/jqF;->A06:LX/jqF;

    const-string v1, "INSTALL_CTA"

    new-instance v0, LX/ZtS;

    invoke-direct {v0, v2, v1, v3}, LX/ZtS;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v0, LX/ZtS;->A03:LX/ZtS;

    filled-new-array {v4, v0}, [LX/ZtS;

    move-result-object v0

    sput-object v0, LX/ZtS;->A01:[LX/ZtS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/jqF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/ZtS;->interactionSource:LX/jqF;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtS;
    .locals 1

    const-class v0, LX/ZtS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtS;

    return-object v0
.end method

.method public static values()[LX/ZtS;
    .locals 1

    sget-object v0, LX/ZtS;->A01:[LX/ZtS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtS;

    return-object v0
.end method
