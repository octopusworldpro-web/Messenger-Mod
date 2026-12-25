.class public final enum LX/dC4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/dC4;

.field public static final enum A03:LX/dC4;

.field public static final enum A04:LX/dC4;

.field public static final enum A05:LX/dC4;

.field public static final enum A06:LX/dC4;

.field public static final enum A07:LX/dC4;

.field public static final enum A08:LX/dC4;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "DOWNLOAD_IN_PROGRESS"

    const/4 v0, 0x0

    new-instance v3, LX/dC4;

    invoke-direct {v3, v1, v0, v0}, LX/dC4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/dC4;->A05:LX/dC4;

    const-string v1, "DOWNLOAD_PAUSED"

    const/4 v0, 0x1

    new-instance v4, LX/dC4;

    invoke-direct {v4, v1, v0, v0}, LX/dC4;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dC4;->A08:LX/dC4;

    const-string v1, "DOWNLOAD_COMPLETED"

    const/4 v0, 0x2

    new-instance v5, LX/dC4;

    invoke-direct {v5, v1, v0, v0}, LX/dC4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/dC4;->A04:LX/dC4;

    const-string v1, "DOWNLOAD_NOT_STARTED"

    const/4 v0, 0x3

    new-instance v6, LX/dC4;

    invoke-direct {v6, v1, v0, v0}, LX/dC4;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/dC4;->A07:LX/dC4;

    const-string v1, "DOWNLOAD_ABORTED"

    const/4 v0, 0x4

    const/4 v2, 0x5

    new-instance v7, LX/dC4;

    invoke-direct {v7, v1, v0, v2}, LX/dC4;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/dC4;->A03:LX/dC4;

    const-string v1, "DOWNLOAD_NOT_REQUESTED"

    const/4 v0, 0x6

    new-instance v8, LX/dC4;

    invoke-direct {v8, v1, v2, v0}, LX/dC4;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/dC4;->A06:LX/dC4;

    filled-new-array/range {v3 .. v8}, [LX/dC4;

    move-result-object v0

    sput-object v0, LX/dC4;->A02:[LX/dC4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/dC4;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dC4;

    iget v0, v0, LX/dC4;->value:I

    invoke-static {v1, v3, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/dC4;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dC4;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dC4;
    .locals 1

    const-class v0, LX/dC4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dC4;

    return-object v0
.end method

.method public static values()[LX/dC4;
    .locals 1

    sget-object v0, LX/dC4;->A02:[LX/dC4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dC4;

    return-object v0
.end method
