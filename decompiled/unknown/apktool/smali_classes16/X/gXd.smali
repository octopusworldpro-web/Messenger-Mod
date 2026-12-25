.class public final enum LX/gXd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXd;

.field public static final enum A02:LX/gXd;

.field public static final enum A03:LX/gXd;

.field public static final enum A04:LX/gXd;

.field public static final enum A05:LX/gXd;

.field public static final enum A06:LX/gXd;

.field public static final enum A07:LX/gXd;

.field public static final enum A08:LX/gXd;


# instance fields
.field public final annotation:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "in_window"

    const-string v0, "IN_WINDOW"

    new-instance v3, LX/gXd;

    invoke-direct {v3, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXd;->A05:LX/gXd;

    const/4 v2, 0x1

    const-string v1, "before_window"

    const-string v0, "BEFORE_WINDOW"

    new-instance v4, LX/gXd;

    invoke-direct {v4, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXd;->A03:LX/gXd;

    const/4 v2, 0x2

    const-string v1, "after_window"

    const-string v0, "AFTER_WINDOW"

    new-instance v5, LX/gXd;

    invoke-direct {v5, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXd;->A02:LX/gXd;

    const/4 v2, 0x3

    const-string v1, "empty_opposite_page"

    const-string v0, "EMPTY_OPPOSITE_PAGE"

    new-instance v6, LX/gXd;

    invoke-direct {v6, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gXd;->A04:LX/gXd;

    const/4 v2, 0x4

    const-string/jumbo v1, "unknown_window"

    const-string v0, "UNKNOWN_WINDOW"

    new-instance v7, LX/gXd;

    invoke-direct {v7, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gXd;->A07:LX/gXd;

    const/4 v2, 0x5

    const-string/jumbo v1, "unreliable_opposite_identity"

    const-string v0, "UNRELIABLE_OPPOSITE_IDENTITY"

    new-instance v8, LX/gXd;

    invoke-direct {v8, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXd;->A08:LX/gXd;

    const/4 v2, 0x6

    const-string/jumbo v1, "no_match_identity"

    const-string v0, "NO_MATCH_IDENTITY"

    new-instance v9, LX/gXd;

    invoke-direct {v9, v0, v2, v1}, LX/gXd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gXd;->A06:LX/gXd;

    filled-new-array/range {v3 .. v9}, [LX/gXd;

    move-result-object v0

    sput-object v0, LX/gXd;->A01:[LX/gXd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXd;->annotation:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXd;
    .locals 1

    const-class v0, LX/gXd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXd;

    return-object v0
.end method

.method public static values()[LX/gXd;
    .locals 1

    sget-object v0, LX/gXd;->A01:[LX/gXd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXd;

    return-object v0
.end method
