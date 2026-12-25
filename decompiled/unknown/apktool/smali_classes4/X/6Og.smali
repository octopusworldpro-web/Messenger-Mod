.class public final enum LX/6Og;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/6Og;

.field public static final enum A03:LX/6Og;

.field public static final enum A04:LX/6Og;

.field public static final enum A05:LX/6Og;

.field public static final enum A06:LX/6Og;

.field public static final enum A07:LX/6Og;

.field public static final enum A08:LX/6Og;

.field public static final enum A09:LX/6Og;

.field public static final enum A0A:LX/6Og;

.field public static final enum A0B:LX/6Og;

.field public static final enum A0C:LX/6Og;

.field public static final enum A0D:LX/6Og;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/6Og;

    invoke-direct {v2, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/6Og;->A07:LX/6Og;

    const-string v1, "PHOTO"

    const/4 v0, 0x1

    new-instance v3, LX/6Og;

    invoke-direct {v3, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/6Og;->A0A:LX/6Og;

    const-string v1, "VIDEO"

    const/4 v0, 0x2

    new-instance v4, LX/6Og;

    invoke-direct {v4, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/6Og;->A0C:LX/6Og;

    const-string v1, "VOICE"

    const/4 v0, 0x3

    new-instance v5, LX/6Og;

    invoke-direct {v5, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/6Og;->A0D:LX/6Og;

    const-string v1, "STICKER"

    const/4 v0, 0x4

    new-instance v6, LX/6Og;

    invoke-direct {v6, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/6Og;->A0B:LX/6Og;

    const-string v1, "OTHER"

    const/4 v0, 0x5

    new-instance v7, LX/6Og;

    invoke-direct {v7, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/6Og;->A08:LX/6Og;

    const-string v1, "P2P_PAYMENT"

    const/4 v0, 0x6

    new-instance v8, LX/6Og;

    invoke-direct {v8, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/6Og;->A09:LX/6Og;

    const-string v1, "ANIMATED_IMAGE"

    const/4 v0, 0x7

    new-instance v9, LX/6Og;

    invoke-direct {v9, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/6Og;->A03:LX/6Og;

    const-string v1, "AUDIO"

    const/16 v0, 0x8

    new-instance v10, LX/6Og;

    invoke-direct {v10, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/6Og;->A04:LX/6Og;

    const-string v1, "LOCATION"

    const/16 v0, 0x9

    new-instance v11, LX/6Og;

    invoke-direct {v11, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/6Og;->A06:LX/6Og;

    const-string v1, "LINK"

    const/16 v0, 0xa

    new-instance v12, LX/6Og;

    invoke-direct {v12, v1, v0, v0}, LX/6Og;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/6Og;->A05:LX/6Og;

    filled-new-array/range {v2 .. v12}, [LX/6Og;

    move-result-object v0

    sput-object v0, LX/6Og;->A02:[LX/6Og;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/6Og;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/6Og;->A00:Ljava/util/Map;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Og;

    sget-object v1, LX/6Og;->A00:Ljava/util/Map;

    iget v0, v2, LX/6Og;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/6Og;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Og;
    .locals 1

    const-class v0, LX/6Og;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Og;

    return-object v0
.end method

.method public static values()[LX/6Og;
    .locals 1

    sget-object v0, LX/6Og;->A02:[LX/6Og;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Og;

    return-object v0
.end method
