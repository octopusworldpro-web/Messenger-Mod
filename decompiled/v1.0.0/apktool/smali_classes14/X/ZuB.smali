.class public final enum LX/ZuB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZuB;

.field public static final enum A03:LX/ZuB;

.field public static final enum A04:LX/ZuB;

.field public static final enum A05:LX/ZuB;

.field public static final enum A06:LX/ZuB;

.field public static final enum A07:LX/ZuB;

.field public static final enum A08:LX/ZuB;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "h1"

    const-string v0, "H1"

    new-instance v3, LX/ZuB;

    invoke-direct {v3, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/ZuB;->A04:LX/ZuB;

    const/4 v2, 0x1

    const-string v1, "h2"

    const-string v0, "H2"

    new-instance v4, LX/ZuB;

    invoke-direct {v4, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/ZuB;->A05:LX/ZuB;

    const/4 v2, 0x2

    const-string v1, "h3"

    const-string v0, "H3"

    new-instance v5, LX/ZuB;

    invoke-direct {v5, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/ZuB;->A06:LX/ZuB;

    const/4 v2, 0x3

    const-string v1, "h4"

    const-string v0, "H4"

    new-instance v6, LX/ZuB;

    invoke-direct {v6, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/ZuB;->A07:LX/ZuB;

    const/4 v2, 0x4

    const-string v1, "h5"

    const-string v0, "H5"

    new-instance v7, LX/ZuB;

    invoke-direct {v7, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/ZuB;->A08:LX/ZuB;

    const/4 v2, 0x5

    const-string v1, "caption"

    const-string v0, "Caption"

    new-instance v8, LX/ZuB;

    invoke-direct {v8, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "body"

    const-string v0, "Body"

    new-instance v9, LX/ZuB;

    invoke-direct {v9, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/ZuB;->A03:LX/ZuB;

    const/4 v2, 0x7

    const-string v1, "footnote"

    const-string v0, "Footnote"

    new-instance v10, LX/ZuB;

    invoke-direct {v10, v0, v2, v1}, LX/ZuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/ZuB;

    move-result-object v0

    sput-object v0, LX/ZuB;->A02:[LX/ZuB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuB;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ZuB;->A00:LX/aLU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuB;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuB;
    .locals 1

    const-class v0, LX/ZuB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuB;

    return-object v0
.end method

.method public static values()[LX/ZuB;
    .locals 1

    sget-object v0, LX/ZuB;->A02:[LX/ZuB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuB;

    return-object v0
.end method
