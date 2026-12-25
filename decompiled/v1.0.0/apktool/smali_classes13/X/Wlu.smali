.class public final enum LX/Wlu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wlu;

.field public static final enum A02:LX/Wlu;

.field public static final enum A03:LX/Wlu;

.field public static final enum A04:LX/Wlu;

.field public static final enum A05:LX/Wlu;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "NONE"

    new-instance v6, LX/Wlu;

    invoke-direct {v6, v0, v2, v1}, LX/Wlu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wlu;->A02:LX/Wlu;

    const/4 v2, 0x1

    const-string v1, "summary_cards"

    const-string v0, "SUMMARY_CARDS"

    new-instance v5, LX/Wlu;

    invoke-direct {v5, v0, v2, v1}, LX/Wlu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wlu;->A03:LX/Wlu;

    const/4 v2, 0x2

    const-string v1, "summary_pills"

    const-string v0, "SUMMARY_PILLS"

    new-instance v4, LX/Wlu;

    invoke-direct {v4, v0, v2, v1}, LX/Wlu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wlu;->A05:LX/Wlu;

    const/4 v3, 0x3

    const-string v2, "summary_card_article"

    const-string v1, "SUMMARY_CARD_ARTICLE"

    new-instance v0, LX/Wlu;

    invoke-direct {v0, v1, v3, v2}, LX/Wlu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wlu;->A04:LX/Wlu;

    filled-new-array {v6, v5, v4, v0}, [LX/Wlu;

    move-result-object v0

    sput-object v0, LX/Wlu;->A01:[LX/Wlu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wlu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wlu;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wlu;
    .locals 1

    const-class v0, LX/Wlu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlu;

    return-object v0
.end method

.method public static values()[LX/Wlu;
    .locals 1

    sget-object v0, LX/Wlu;->A01:[LX/Wlu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wlu;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
