.class public final enum LX/WmB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WmB;

.field public static final enum A02:LX/WmB;

.field public static final enum A03:LX/WmB;

.field public static final enum A04:LX/WmB;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "PILL"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/WmB;

    invoke-direct {v5, v2, v0, v1}, LX/WmB;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/WmB;->A04:LX/WmB;

    const-string v0, "FACE_SWARM"

    const/4 v4, 0x2

    new-instance v3, LX/WmB;

    invoke-direct {v3, v0, v1, v4}, LX/WmB;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/WmB;->A02:LX/WmB;

    const-string v2, "ICON_INDICATOR"

    const/4 v1, 0x3

    new-instance v0, LX/WmB;

    invoke-direct {v0, v2, v4, v1}, LX/WmB;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/WmB;->A03:LX/WmB;

    filled-new-array {v5, v3, v0}, [LX/WmB;

    move-result-object v0

    sput-object v0, LX/WmB;->A01:[LX/WmB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WmB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WmB;->id:I

    return-void
.end method

.method public static final A00(I)LX/WmB;
    .locals 3

    sget-object v0, LX/WmB;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WmB;

    iget v0, v0, LX/WmB;->id:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/WmB;

    if-nez v1, :cond_1

    sget-object v1, LX/WmB;->A04:LX/WmB;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmB;
    .locals 1

    const-class v0, LX/WmB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmB;

    return-object v0
.end method

.method public static values()[LX/WmB;
    .locals 1

    sget-object v0, LX/WmB;->A01:[LX/WmB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmB;

    return-object v0
.end method
