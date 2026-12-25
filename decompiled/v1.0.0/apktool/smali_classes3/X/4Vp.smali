.class public final enum LX/4Vp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4Vp;

.field public static final enum A03:LX/4Vp;

.field public static final enum A04:LX/4Vp;

.field public static final enum A05:LX/4Vp;

.field public static final enum A06:LX/4Vp;

.field public static final enum A07:LX/4Vp;

.field public static final enum A08:LX/4Vp;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "NONE"

    const/4 v5, 0x0

    new-instance v6, LX/4Vp;

    invoke-direct {v6, v0, v5, v5}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/4Vp;->A04:LX/4Vp;

    const-string v1, "PREFETCH"

    const/4 v0, 0x1

    new-instance v7, LX/4Vp;

    invoke-direct {v7, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/4Vp;->A06:LX/4Vp;

    const-string v1, "FETCH"

    const/4 v0, 0x2

    new-instance v8, LX/4Vp;

    invoke-direct {v8, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/4Vp;->A03:LX/4Vp;

    const-string v1, "REFRESH"

    const/4 v0, 0x3

    new-instance v9, LX/4Vp;

    invoke-direct {v9, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/4Vp;->A07:LX/4Vp;

    const-string v1, "WARMUP"

    const/4 v0, 0x4

    new-instance v10, LX/4Vp;

    invoke-direct {v10, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/4Vp;->A08:LX/4Vp;

    const-string v1, "UPLOAD"

    const/4 v0, 0x5

    new-instance v11, LX/4Vp;

    invoke-direct {v11, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    const-string v1, "PREUPLOAD"

    const/4 v0, 0x6

    new-instance v12, LX/4Vp;

    invoke-direct {v12, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    const-string v1, "OFFLINE"

    const/4 v0, 0x7

    new-instance v13, LX/4Vp;

    invoke-direct {v13, v1, v0, v0}, LX/4Vp;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/4Vp;->A05:LX/4Vp;

    filled-new-array/range {v6 .. v13}, [LX/4Vp;

    move-result-object v1

    sput-object v1, LX/4Vp;->A02:[LX/4Vp;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4Vp;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4Vp;->A00:Ljava/util/Map;

    invoke-static {}, LX/4Vp;->values()[LX/4Vp;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/4Vp;->A00:Ljava/util/Map;

    iget v0, v2, LX/4Vp;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/4Vp;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4Vp;
    .locals 1

    const-class v0, LX/4Vp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4Vp;

    return-object v0
.end method

.method public static values()[LX/4Vp;
    .locals 1

    sget-object v0, LX/4Vp;->A02:[LX/4Vp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4Vp;

    return-object v0
.end method
