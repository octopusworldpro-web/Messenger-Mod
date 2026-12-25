.class public final enum LX/Tsj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsj;

.field public static final enum A02:LX/Tsj;

.field public static final enum A03:LX/Tsj;


# instance fields
.field public final header:LX/23I;

.field public final score:LX/23I;

.field public final total:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/23I;->A03:LX/23I;

    sget-object v2, LX/23I;->A02:LX/23I;

    const-string v4, "REGULAR"

    const/4 v5, 0x0

    new-instance v0, LX/Tsj;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/Tsj;-><init>(LX/23I;LX/23I;LX/23I;Ljava/lang/String;I)V

    sput-object v0, LX/Tsj;->A03:LX/Tsj;

    sget-object v2, LX/23I;->A05:LX/23I;

    sget-object v3, LX/23I;->A04:LX/23I;

    const-string v5, "COMPACT"

    const/4 v6, 0x1

    new-instance v1, LX/Tsj;

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/Tsj;-><init>(LX/23I;LX/23I;LX/23I;Ljava/lang/String;I)V

    sput-object v1, LX/Tsj;->A02:LX/Tsj;

    filled-new-array {v0, v1}, [LX/Tsj;

    move-result-object v0

    sput-object v0, LX/Tsj;->A01:[LX/Tsj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/23I;LX/23I;LX/23I;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Tsj;->header:LX/23I;

    iput-object p2, p0, LX/Tsj;->score:LX/23I;

    iput-object p3, p0, LX/Tsj;->total:LX/23I;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsj;
    .locals 1

    const-class v0, LX/Tsj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsj;

    return-object v0
.end method

.method public static values()[LX/Tsj;
    .locals 1

    sget-object v0, LX/Tsj;->A01:[LX/Tsj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsj;

    return-object v0
.end method
