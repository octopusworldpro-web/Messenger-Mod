.class public final enum LX/gXl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXl;

.field public static final enum A02:LX/gXl;

.field public static final enum A03:LX/gXl;


# instance fields
.field public final host:Ljava/lang/String;

.field public final policy:LX/gXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "debug.fa.meta.com"

    sget-object v3, LX/gXD;->A03:LX/gXD;

    const-string v1, "DEBUG"

    const/4 v0, 0x0

    new-instance v6, LX/gXl;

    invoke-direct {v6, v3, v1, v2, v0}, LX/gXl;-><init>(LX/gXD;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "rc.fa.meta.com"

    const-string v1, "RC"

    const/4 v0, 0x1

    new-instance v5, LX/gXl;

    invoke-direct {v5, v3, v1, v2, v0}, LX/gXl;-><init>(LX/gXD;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/gXl;->A03:LX/gXl;

    const-string v4, "fa.meta.com"

    sget-object v3, LX/gXD;->A02:LX/gXD;

    const-string v2, "PROD"

    const/4 v1, 0x2

    new-instance v0, LX/gXl;

    invoke-direct {v0, v3, v2, v4, v1}, LX/gXl;-><init>(LX/gXD;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/gXl;->A02:LX/gXl;

    filled-new-array {v6, v5, v0}, [LX/gXl;

    move-result-object v0

    sput-object v0, LX/gXl;->A01:[LX/gXl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gXD;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXl;->host:Ljava/lang/String;

    iput-object p1, p0, LX/gXl;->policy:LX/gXD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXl;
    .locals 1

    const-class v0, LX/gXl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXl;

    return-object v0
.end method

.method public static values()[LX/gXl;
    .locals 1

    sget-object v0, LX/gXl;->A01:[LX/gXl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXl;

    return-object v0
.end method
