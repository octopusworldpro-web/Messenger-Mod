.class public final enum LX/TsJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsJ;

.field public static final enum A02:LX/TsJ;

.field public static final enum A03:LX/TsJ;

.field public static final enum A04:LX/TsJ;

.field public static final enum A05:LX/TsJ;

.field public static final enum A06:LX/TsJ;


# instance fields
.field public final types:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v4, LX/57z;->A02:LX/57z;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "FR_ONLY"

    const/4 v1, 0x0

    new-instance v0, LX/TsJ;

    invoke-direct {v0, v2, v3, v1}, LX/TsJ;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/TsJ;->A02:LX/TsJ;

    sget-object v5, LX/57z;->A04:LX/57z;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "PYMK_ONLY"

    const/4 v1, 0x1

    new-instance v0, LX/TsJ;

    invoke-direct {v0, v2, v3, v1}, LX/TsJ;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/TsJ;->A06:LX/TsJ;

    const/4 v3, 0x2

    filled-new-array {v4, v5}, [LX/57z;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "FR_PYMK"

    new-instance v0, LX/TsJ;

    invoke-direct {v0, v1, v2, v3}, LX/TsJ;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/TsJ;->A03:LX/TsJ;

    sget-object v4, LX/57z;->A03:LX/57z;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "NFB_ONLY"

    const/4 v1, 0x3

    new-instance v0, LX/TsJ;

    invoke-direct {v0, v2, v3, v1}, LX/TsJ;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/TsJ;->A04:LX/TsJ;

    filled-new-array {v4, v5}, [LX/57z;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "NFB_PYMK"

    const/4 v0, 0x4

    new-instance v4, LX/TsJ;

    invoke-direct {v4, v1, v2, v0}, LX/TsJ;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v4, LX/TsJ;->A05:LX/TsJ;

    sget-object v3, LX/TsJ;->A02:LX/TsJ;

    sget-object v2, LX/TsJ;->A06:LX/TsJ;

    sget-object v1, LX/TsJ;->A03:LX/TsJ;

    sget-object v0, LX/TsJ;->A04:LX/TsJ;

    filled-new-array {v3, v2, v1, v0, v4}, [LX/TsJ;

    move-result-object v0

    sput-object v0, LX/TsJ;->A01:[LX/TsJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/TsJ;->types:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsJ;
    .locals 1

    const-class v0, LX/TsJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsJ;

    return-object v0
.end method

.method public static values()[LX/TsJ;
    .locals 1

    sget-object v0, LX/TsJ;->A01:[LX/TsJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsJ;

    return-object v0
.end method
