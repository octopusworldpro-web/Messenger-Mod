.class public final enum LX/Ztj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztj;

.field public static final enum A02:LX/Ztj;

.field public static final enum A03:LX/Ztj;

.field public static final enum A04:LX/Ztj;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "m4a_open"

    const-string v0, "M4A_OPEN"

    new-instance v7, LX/Ztj;

    invoke-direct {v7, v0, v2, v1}, LX/Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "m4a_stax"

    const-string v0, "M4A_STAX"

    new-instance v6, LX/Ztj;

    invoke-direct {v6, v0, v2, v1}, LX/Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "m4a_spectra_catalog"

    const-string v0, "M4A_SPECTRA_CATALOG"

    new-instance v5, LX/Ztj;

    invoke-direct {v5, v0, v2, v1}, LX/Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ztj;->A02:LX/Ztj;

    const/4 v2, 0x3

    const-string v1, "mib_fb4a"

    const-string v0, "MIB_FB4A"

    new-instance v4, LX/Ztj;

    invoke-direct {v4, v0, v2, v1}, LX/Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ztj;->A03:LX/Ztj;

    const/4 v3, 0x4

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/Ztj;

    invoke-direct {v0, v1, v3, v2}, LX/Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ztj;->A04:LX/Ztj;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Ztj;

    move-result-object v0

    sput-object v0, LX/Ztj;->A01:[LX/Ztj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ztj;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztj;
    .locals 1

    const-class v0, LX/Ztj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztj;

    return-object v0
.end method

.method public static values()[LX/Ztj;
    .locals 1

    sget-object v0, LX/Ztj;->A01:[LX/Ztj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztj;

    return-object v0
.end method
