.class public final enum LX/3WQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WQ;

.field public static final enum A02:LX/3WQ;

.field public static final enum A03:LX/3WQ;

.field public static final enum A04:LX/3WQ;

.field public static final enum A05:LX/3WQ;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "no_prior_expiry"

    const-string v0, "NO_PRIOR_EXPIRY"

    new-instance v6, LX/3WQ;

    invoke-direct {v6, v0, v2, v1}, LX/3WQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3WQ;->A03:LX/3WQ;

    const/4 v2, 0x1

    const-string/jumbo v1, "repeat_within_window"

    const-string v0, "REPEAT_WITHIN_WINDOW"

    new-instance v5, LX/3WQ;

    invoke-direct {v5, v0, v2, v1}, LX/3WQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/3WQ;->A05:LX/3WQ;

    const/4 v2, 0x2

    const-string/jumbo v1, "negative_elapsed"

    const-string v0, "NEGATIVE_ELAPSED"

    new-instance v4, LX/3WQ;

    invoke-direct {v4, v0, v2, v1}, LX/3WQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/3WQ;->A02:LX/3WQ;

    const/4 v3, 0x3

    const-string/jumbo v2, "outside_window"

    const-string v1, "OUTSIDE_WINDOW"

    new-instance v0, LX/3WQ;

    invoke-direct {v0, v1, v3, v2}, LX/3WQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/3WQ;->A04:LX/3WQ;

    filled-new-array {v6, v5, v4, v0}, [LX/3WQ;

    move-result-object v0

    sput-object v0, LX/3WQ;->A01:[LX/3WQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WQ;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WQ;
    .locals 1

    const-class v0, LX/3WQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WQ;

    return-object v0
.end method

.method public static values()[LX/3WQ;
    .locals 1

    sget-object v0, LX/3WQ;->A01:[LX/3WQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WQ;

    return-object v0
.end method
