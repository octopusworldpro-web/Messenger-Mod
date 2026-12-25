.class public final enum LX/8Wo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8Wo;

.field public static final enum A02:LX/8Wo;

.field public static final enum A03:LX/8Wo;

.field public static final enum A04:LX/8Wo;

.field public static final enum A05:LX/8Wo;

.field public static final enum A06:LX/8Wo;

.field public static final enum A07:LX/8Wo;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, -0x1

    const-string v0, "NONE"

    const/4 v2, 0x0

    new-instance v3, LX/8Wo;

    invoke-direct {v3, v0, v2, v1}, LX/8Wo;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/8Wo;->A04:LX/8Wo;

    const-string v0, "PREVIEW"

    const/4 v1, 0x1

    new-instance v4, LX/8Wo;

    invoke-direct {v4, v0, v1, v2}, LX/8Wo;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/8Wo;->A06:LX/8Wo;

    const-string v0, "FULL"

    const/4 v2, 0x2

    new-instance v5, LX/8Wo;

    invoke-direct {v5, v0, v2, v1}, LX/8Wo;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/8Wo;->A02:LX/8Wo;

    const-string v0, "HEADER_ATTRIBUTION"

    const/4 v1, 0x3

    new-instance v6, LX/8Wo;

    invoke-direct {v6, v0, v1, v2}, LX/8Wo;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/8Wo;->A03:LX/8Wo;

    const-string v0, "STATIC_PREVIEW"

    const/4 v2, 0x4

    new-instance v7, LX/8Wo;

    invoke-direct {v7, v0, v2, v1}, LX/8Wo;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/8Wo;->A07:LX/8Wo;

    const-string v1, "OVERLAY"

    const/4 v0, 0x5

    new-instance v8, LX/8Wo;

    invoke-direct {v8, v1, v0, v2}, LX/8Wo;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/8Wo;->A05:LX/8Wo;

    filled-new-array/range {v3 .. v8}, [LX/8Wo;

    move-result-object v1

    sput-object v1, LX/8Wo;->A01:[LX/8Wo;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8Wo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/8Wo;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/8Wo;
    .locals 4

    sget-object v0, LX/8Wo;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/8Wo;

    if-nez v2, :cond_1

    sget-object v2, LX/8Wo;->A04:LX/8Wo;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/8Wo;
    .locals 1

    const-class v0, LX/8Wo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Wo;

    return-object v0
.end method

.method public static values()[LX/8Wo;
    .locals 1

    sget-object v0, LX/8Wo;->A01:[LX/8Wo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Wo;

    return-object v0
.end method
