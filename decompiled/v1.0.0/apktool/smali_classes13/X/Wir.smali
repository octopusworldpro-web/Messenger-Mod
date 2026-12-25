.class public final enum LX/Wir;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wir;

.field public static final enum A02:LX/Wir;

.field public static final enum A03:LX/Wir;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "MEDIA"

    const/4 v0, 0x0

    new-instance v2, LX/Wir;

    invoke-direct {v2, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wir;->A03:LX/Wir;

    const-string v1, "KNOWN_ISSUES"

    const/4 v0, 0x1

    new-instance v3, LX/Wir;

    invoke-direct {v3, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    const-string v1, "CATEGORY"

    const/4 v0, 0x2

    new-instance v4, LX/Wir;

    invoke-direct {v4, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    const-string v1, "DIAGNOSTICS"

    const/4 v0, 0x3

    new-instance v5, LX/Wir;

    invoke-direct {v5, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    const-string v1, "PREFLIGHT"

    const/4 v0, 0x4

    new-instance v6, LX/Wir;

    invoke-direct {v6, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    const-string v1, "CLOSE_CONFIRMATION"

    const/4 v0, 0x5

    new-instance v7, LX/Wir;

    invoke-direct {v7, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Wir;->A02:LX/Wir;

    const-string v1, "CONSENT_LINK_OUT"

    const/4 v0, 0x6

    new-instance v8, LX/Wir;

    invoke-direct {v8, v1, v0}, LX/Wir;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/Wir;

    move-result-object v0

    sput-object v0, LX/Wir;->A01:[LX/Wir;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wir;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wir;
    .locals 1

    const-class v0, LX/Wir;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wir;

    return-object v0
.end method

.method public static values()[LX/Wir;
    .locals 1

    sget-object v0, LX/Wir;->A01:[LX/Wir;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wir;

    return-object v0
.end method
