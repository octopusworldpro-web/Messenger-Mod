.class public final enum LX/2nD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2nD;

.field public static final enum A03:LX/2nD;

.field public static final enum A04:LX/2nD;

.field public static final enum A05:LX/2nD;


# instance fields
.field public final takedownState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "TAKEN_DOWN"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/2nD;

    invoke-direct {v5, v2, v0, v1}, LX/2nD;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2nD;->A05:LX/2nD;

    const-string v0, "RESTORED"

    const/4 v4, 0x2

    new-instance v3, LX/2nD;

    invoke-direct {v3, v0, v1, v4}, LX/2nD;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2nD;->A04:LX/2nD;

    const-string v2, "GEO_BLOCKED"

    const/4 v1, 0x3

    new-instance v0, LX/2nD;

    invoke-direct {v0, v2, v4, v1}, LX/2nD;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2nD;->A03:LX/2nD;

    filled-new-array {v5, v3, v0}, [LX/2nD;

    move-result-object v0

    sput-object v0, LX/2nD;->A02:[LX/2nD;

    new-instance v2, LX/3BA;

    invoke-direct {v2, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/2nD;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/2nD;

    iget v0, v0, LX/2nD;->takedownState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/2nD;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2nD;->takedownState:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2nD;
    .locals 1

    const-class v0, LX/2nD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2nD;

    return-object v0
.end method

.method public static values()[LX/2nD;
    .locals 1

    sget-object v0, LX/2nD;->A02:[LX/2nD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2nD;

    return-object v0
.end method
