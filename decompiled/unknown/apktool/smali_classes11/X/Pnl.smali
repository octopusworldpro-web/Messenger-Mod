.class public final enum LX/Pnl;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Pnl;

.field public static final enum A02:LX/Pnl;

.field public static final enum A03:LX/Pnl;

.field public static final enum A04:LX/Pnl;

.field public static final enum A05:LX/Pnl;

.field public static final enum A06:LX/Pnl;

.field public static final enum A07:LX/Pnl;

.field public static final enum A08:LX/Pnl;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/Pnl;

    invoke-direct {v3, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Pnl;->A08:LX/Pnl;

    const/4 v2, 0x1

    const-string v1, "null_state"

    const-string v0, "NULL_STATE"

    new-instance v4, LX/Pnl;

    invoke-direct {v4, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Pnl;->A04:LX/Pnl;

    const/4 v2, 0x2

    const-string v1, "typeahead"

    const-string v0, "TYPEAHEAD"

    new-instance v5, LX/Pnl;

    invoke-direct {v5, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Pnl;->A07:LX/Pnl;

    const/4 v2, 0x3

    const-string v1, "all_tab"

    const-string v0, "ALL_TAB"

    new-instance v6, LX/Pnl;

    invoke-direct {v6, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Pnl;->A02:LX/Pnl;

    const/4 v2, 0x4

    const-string v1, "people_tab"

    const-string v0, "PEOPLE_TAB"

    new-instance v7, LX/Pnl;

    invoke-direct {v7, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Pnl;->A06:LX/Pnl;

    const/4 v2, 0x5

    const-string v1, "groups_tab"

    const-string v0, "GROUPS_TAB"

    new-instance v8, LX/Pnl;

    invoke-direct {v8, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Pnl;->A03:LX/Pnl;

    const/4 v2, 0x6

    const-string v1, "pages_tab"

    const-string v0, "PAGES_TAB"

    new-instance v9, LX/Pnl;

    invoke-direct {v9, v0, v2, v1}, LX/Pnl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Pnl;->A05:LX/Pnl;

    filled-new-array/range {v3 .. v9}, [LX/Pnl;

    move-result-object v0

    sput-object v0, LX/Pnl;->A01:[LX/Pnl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Pnl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Pnl;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/PsX;)LX/Pnl;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/R1T;->$redex_init_class:LX/R1T;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PsX;->loggingName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SearchResultSurface"

    const-string v0, "Unknown tab type: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Pnl;->A08:LX/Pnl;

    return-object v0

    :pswitch_1
    sget-object v0, LX/Pnl;->A04:LX/Pnl;

    return-object v0

    :pswitch_2
    sget-object v0, LX/Pnl;->A07:LX/Pnl;

    return-object v0

    :pswitch_3
    sget-object v0, LX/Pnl;->A02:LX/Pnl;

    return-object v0

    :pswitch_4
    sget-object v0, LX/Pnl;->A06:LX/Pnl;

    return-object v0

    :pswitch_5
    sget-object v0, LX/Pnl;->A03:LX/Pnl;

    return-object v0

    :pswitch_6
    sget-object v0, LX/Pnl;->A05:LX/Pnl;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Pnl;
    .locals 1

    const-class v0, LX/Pnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Pnl;

    return-object v0
.end method

.method public static values()[LX/Pnl;
    .locals 1

    sget-object v0, LX/Pnl;->A01:[LX/Pnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Pnl;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
