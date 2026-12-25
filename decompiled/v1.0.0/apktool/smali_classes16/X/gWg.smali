.class public final enum LX/gWg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWg;

.field public static final enum A02:LX/gWg;

.field public static final enum A03:LX/gWg;

.field public static final enum A04:LX/gWg;

.field public static final enum A05:LX/gWg;

.field public static final enum A06:LX/gWg;

.field public static final enum A07:LX/gWg;

.field public static final enum A08:LX/gWg;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "Paragraph"

    const/4 v0, 0x0

    new-instance v2, LX/gWg;

    invoke-direct {v2, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWg;->A04:LX/gWg;

    const-string v1, "Span"

    const/4 v0, 0x1

    new-instance v3, LX/gWg;

    invoke-direct {v3, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWg;->A05:LX/gWg;

    const-string v1, "VerbatimTts"

    const/4 v0, 0x2

    new-instance v4, LX/gWg;

    invoke-direct {v4, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWg;->A08:LX/gWg;

    const-string v1, "Url"

    const/4 v0, 0x3

    new-instance v5, LX/gWg;

    invoke-direct {v5, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWg;->A07:LX/gWg;

    const-string v1, "Link"

    const/4 v0, 0x4

    new-instance v6, LX/gWg;

    invoke-direct {v6, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWg;->A03:LX/gWg;

    const-string v1, "Clickable"

    const/4 v0, 0x5

    new-instance v7, LX/gWg;

    invoke-direct {v7, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWg;->A02:LX/gWg;

    const-string v1, "String"

    const/4 v0, 0x6

    new-instance v8, LX/gWg;

    invoke-direct {v8, v1, v0}, LX/gWg;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWg;->A06:LX/gWg;

    filled-new-array/range {v2 .. v8}, [LX/gWg;

    move-result-object v0

    sput-object v0, LX/gWg;->A01:[LX/gWg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWg;
    .locals 1

    const-class v0, LX/gWg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWg;

    return-object v0
.end method

.method public static values()[LX/gWg;
    .locals 1

    sget-object v0, LX/gWg;->A01:[LX/gWg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWg;

    return-object v0
.end method
