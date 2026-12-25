.class public final enum LX/gXo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXo;

.field public static final enum A02:LX/gXo;

.field public static final enum A03:LX/gXo;

.field public static final enum A04:LX/gXo;

.field public static final enum A05:LX/gXo;


# instance fields
.field public final isConclusive:Z

.field public final program:LX/gXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/gXm;->A03:LX/gXm;

    const-string v0, "ALPHA"

    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/gXo;

    invoke-direct {v6, v1, v0, v7, v2}, LX/gXo;-><init>(LX/gXm;Ljava/lang/String;IZ)V

    sput-object v6, LX/gXo;->A02:LX/gXo;

    const-string v1, "BETA"

    sget-object v0, LX/gXm;->A04:LX/gXm;

    new-instance v5, LX/gXo;

    invoke-direct {v5, v0, v1, v2, v2}, LX/gXo;-><init>(LX/gXm;Ljava/lang/String;IZ)V

    sput-object v5, LX/gXo;->A03:LX/gXo;

    const-string v1, "NONE"

    const/4 v0, 0x2

    const/4 v4, 0x0

    new-instance v3, LX/gXo;

    invoke-direct {v3, v4, v1, v0, v2}, LX/gXo;-><init>(LX/gXm;Ljava/lang/String;IZ)V

    sput-object v3, LX/gXo;->A05:LX/gXo;

    const-string v2, "INCONCLUSIVE"

    const/4 v1, 0x3

    new-instance v0, LX/gXo;

    invoke-direct {v0, v4, v2, v1, v7}, LX/gXo;-><init>(LX/gXm;Ljava/lang/String;IZ)V

    sput-object v0, LX/gXo;->A04:LX/gXo;

    filled-new-array {v6, v5, v3, v0}, [LX/gXo;

    move-result-object v0

    sput-object v0, LX/gXo;->A01:[LX/gXo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gXm;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gXo;->program:LX/gXm;

    iput-boolean p4, p0, LX/gXo;->isConclusive:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXo;
    .locals 1

    const-class v0, LX/gXo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXo;

    return-object v0
.end method

.method public static values()[LX/gXo;
    .locals 1

    sget-object v0, LX/gXo;->A01:[LX/gXo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXo;

    return-object v0
.end method
