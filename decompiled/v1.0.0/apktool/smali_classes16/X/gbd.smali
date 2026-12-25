.class public final enum LX/gbd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gbd;

.field public static final enum A02:LX/gbd;

.field public static final enum A03:LX/gbd;


# instance fields
.field public final close:LX/goq;

.field public final open:LX/goq;

.field public final state:LX/gXQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/gXQ;->A04:LX/gXQ;

    sget-object v1, LX/hYX;->A1M:LX/goq;

    sget-object v2, LX/hYX;->A1L:LX/goq;

    const-string v4, "SHARE_SHEET"

    const/4 v5, 0x0

    new-instance v0, LX/gbd;

    invoke-direct/range {v0 .. v5}, LX/gbd;-><init>(LX/goq;LX/goq;LX/gXQ;Ljava/lang/String;I)V

    sput-object v0, LX/gbd;->A03:LX/gbd;

    sget-object v4, LX/gXQ;->A03:LX/gXQ;

    sget-object v2, LX/hYX;->A0n:LX/goq;

    sget-object v3, LX/hYX;->A0m:LX/goq;

    const-string v5, "MENU"

    const/4 v6, 0x1

    new-instance v1, LX/gbd;

    invoke-direct/range {v1 .. v6}, LX/gbd;-><init>(LX/goq;LX/goq;LX/gXQ;Ljava/lang/String;I)V

    sput-object v1, LX/gbd;->A02:LX/gbd;

    filled-new-array {v0, v1}, [LX/gbd;

    move-result-object v0

    sput-object v0, LX/gbd;->A01:[LX/gbd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gbd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/goq;LX/goq;LX/gXQ;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gbd;->state:LX/gXQ;

    iput-object p1, p0, LX/gbd;->open:LX/goq;

    iput-object p2, p0, LX/gbd;->close:LX/goq;

    return-void
.end method

.method public static final A00(LX/goq;)LX/gbd;
    .locals 1

    iget p0, p0, LX/goq;->A00:I

    sget-object v0, LX/hYX;->A1M:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-eq p0, v0, :cond_1

    sget-object v0, LX/hYX;->A1L:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-eq p0, v0, :cond_1

    sget-object v0, LX/hYX;->A0n:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/hYX;->A0m:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/gbd;->A02:LX/gbd;

    return-object v0

    :cond_1
    sget-object v0, LX/gbd;->A03:LX/gbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbd;
    .locals 1

    const-class v0, LX/gbd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbd;

    return-object v0
.end method

.method public static values()[LX/gbd;
    .locals 1

    sget-object v0, LX/gbd;->A01:[LX/gbd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbd;

    return-object v0
.end method
