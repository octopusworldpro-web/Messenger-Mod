.class public final enum LX/jpj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpj;

.field public static final enum A02:LX/jpj;

.field public static final enum A03:LX/jpj;

.field public static final enum A04:LX/jpj;

.field public static final enum A05:LX/jpj;

.field public static final enum A06:LX/jpj;

.field public static final enum A07:LX/jpj;

.field public static final enum A08:LX/jpj;


# instance fields
.field public final graphqlContentType:LX/7aJ;

.field public final tamContentType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v3, 0x7d0

    sget-object v2, LX/7aJ;->A03:LX/7aJ;

    const-string v1, "POST"

    const/4 v0, 0x0

    new-instance v4, LX/jpj;

    invoke-direct {v4, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v4, LX/jpj;->A05:LX/jpj;

    const/16 v3, 0x7d4

    sget-object v2, LX/7aJ;->A04:LX/7aJ;

    const-string v1, "VIDEO_POST"

    const/4 v0, 0x1

    new-instance v5, LX/jpj;

    invoke-direct {v5, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v5, LX/jpj;->A08:LX/jpj;

    const/16 v3, 0x7d9

    sget-object v2, LX/7aJ;->A06:LX/7aJ;

    const-string v1, "REEL"

    const/4 v0, 0x2

    new-instance v6, LX/jpj;

    invoke-direct {v6, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v6, LX/jpj;->A06:LX/jpj;

    const/16 v3, 0xbb8

    sget-object v2, LX/7aJ;->A08:LX/7aJ;

    const-string v1, "LINK"

    const/4 v0, 0x3

    new-instance v7, LX/jpj;

    invoke-direct {v7, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v7, LX/jpj;->A04:LX/jpj;

    const/16 v3, 0x7d2

    sget-object v2, LX/7aJ;->A07:LX/7aJ;

    const-string v1, "STORY"

    const/4 v0, 0x4

    new-instance v8, LX/jpj;

    invoke-direct {v8, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v8, LX/jpj;->A07:LX/jpj;

    const/16 v3, 0x7d7

    sget-object v2, LX/7aJ;->A02:LX/7aJ;

    const-string v1, "EVENT"

    const/4 v0, 0x5

    new-instance v9, LX/jpj;

    invoke-direct {v9, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v9, LX/jpj;->A02:LX/jpj;

    const/16 v3, 0x7e6

    sget-object v2, LX/7aJ;->A05:LX/7aJ;

    const-string v1, "GROUP_POST"

    const/4 v0, 0x6

    new-instance v10, LX/jpj;

    invoke-direct {v10, v2, v1, v0, v3}, LX/jpj;-><init>(LX/7aJ;Ljava/lang/String;II)V

    sput-object v10, LX/jpj;->A03:LX/jpj;

    filled-new-array/range {v4 .. v10}, [LX/jpj;

    move-result-object v0

    sput-object v0, LX/jpj;->A01:[LX/jpj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/7aJ;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/jpj;->tamContentType:I

    iput-object p1, p0, LX/jpj;->graphqlContentType:LX/7aJ;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/jpj;
    .locals 4

    sget-object v0, LX/jpj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/jpj;

    iget v1, v0, LX/jpj;->tamContentType:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/jpj;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpj;
    .locals 1

    const-class v0, LX/jpj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpj;

    return-object v0
.end method

.method public static values()[LX/jpj;
    .locals 1

    sget-object v0, LX/jpj;->A01:[LX/jpj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpj;

    return-object v0
.end method
