.class public final enum LX/9qK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9qK;

.field public static final enum A02:LX/9qK;

.field public static final enum A03:LX/9qK;

.field public static final enum A04:LX/9qK;

.field public static final enum A05:LX/9qK;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v2, LX/9qK;

    invoke-direct {v2, v1, v0}, LX/9qK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/9qK;->A02:LX/9qK;

    const-string v1, "BOLD"

    const/4 v0, 0x1

    new-instance v3, LX/9qK;

    invoke-direct {v3, v1, v0}, LX/9qK;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_EMOJI"

    const/4 v0, 0x2

    new-instance v4, LX/9qK;

    invoke-direct {v4, v1, v0}, LX/9qK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9qK;->A05:LX/9qK;

    const-string v1, "DEFAULT_WITH_THREE_LINES"

    const/4 v0, 0x3

    new-instance v5, LX/9qK;

    invoke-direct {v5, v1, v0}, LX/9qK;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEFAULT_WITH_LABEL_TITLE"

    const/4 v0, 0x4

    new-instance v6, LX/9qK;

    invoke-direct {v6, v1, v0}, LX/9qK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/9qK;->A04:LX/9qK;

    const-string v1, "DEFAULT_WITH_INVERSE_TITLE_STYLES"

    const/4 v0, 0x5

    new-instance v7, LX/9qK;

    invoke-direct {v7, v1, v0}, LX/9qK;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/9qK;->A03:LX/9qK;

    filled-new-array/range {v2 .. v7}, [LX/9qK;

    move-result-object v0

    sput-object v0, LX/9qK;->A01:[LX/9qK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/9qK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9qK;
    .locals 1

    const-class v0, LX/9qK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9qK;

    return-object v0
.end method

.method public static values()[LX/9qK;
    .locals 1

    sget-object v0, LX/9qK;->A01:[LX/9qK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9qK;

    return-object v0
.end method
