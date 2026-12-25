.class public final enum LX/dBX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/dBX;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/dBX;

    invoke-direct {v4, v1, v0, v0}, LX/dBX;-><init>(Ljava/lang/String;II)V

    const-string v1, "RESOLUTION_DESC_DURATION_ASC"

    const/4 v0, 0x1

    new-instance v3, LX/dBX;

    invoke-direct {v3, v1, v0, v0}, LX/dBX;-><init>(Ljava/lang/String;II)V

    const-string v2, "RESOLUTION_DESC_DURATION_DESC"

    const/4 v1, 0x2

    new-instance v0, LX/dBX;

    invoke-direct {v0, v2, v1, v1}, LX/dBX;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/dBX;

    move-result-object v0

    sput-object v0, LX/dBX;->A02:[LX/dBX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/dBX;->A01:Lkotlin/enums/EnumEntries;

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

    check-cast v0, LX/dBX;

    iget v0, v0, LX/dBX;->value:I

    invoke-static {v1, v3, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/dBX;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dBX;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBX;
    .locals 1

    const-class v0, LX/dBX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBX;

    return-object v0
.end method

.method public static values()[LX/dBX;
    .locals 1

    sget-object v0, LX/dBX;->A02:[LX/dBX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBX;

    return-object v0
.end method
