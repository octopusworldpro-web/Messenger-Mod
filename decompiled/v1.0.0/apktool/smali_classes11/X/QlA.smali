.class public final enum LX/QlA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QlA;

.field public static final enum A02:LX/QlA;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/QlA;

    invoke-direct {v2, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/QlA;->A02:LX/QlA;

    const-string v1, "ALLOW_BUT_HIDE_RESULTS"

    const/4 v0, 0x1

    new-instance v3, LX/QlA;

    invoke-direct {v3, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BLOCK_RESULTS"

    const/4 v0, 0x2

    new-instance v4, LX/QlA;

    invoke-direct {v4, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BLOCK_TYPEAHEAD_ONLY"

    const/4 v0, 0x3

    new-instance v5, LX/QlA;

    invoke-direct {v5, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BODYLESS_FOOTER_MESSAGE"

    const/4 v0, 0x4

    new-instance v6, LX/QlA;

    invoke-direct {v6, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHOW_RESULTS"

    const/4 v0, 0x5

    new-instance v7, LX/QlA;

    invoke-direct {v7, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNDO_LATEST_SEARCH"

    const/4 v0, 0x6

    new-instance v8, LX/QlA;

    invoke-direct {v8, v1, v0, v1}, LX/QlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [LX/QlA;

    move-result-object v0

    sput-object v0, LX/QlA;->A01:[LX/QlA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QlA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QlA;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QlA;
    .locals 1

    const-class v0, LX/QlA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlA;

    return-object v0
.end method

.method public static values()[LX/QlA;
    .locals 1

    sget-object v0, LX/QlA;->A01:[LX/QlA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QlA;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QlA;->serverValue:Ljava/lang/String;

    return-object v0
.end method
