.class public final enum LX/Ijw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijw;

.field public static final enum A02:LX/Ijw;

.field public static final enum A03:LX/Ijw;

.field public static final enum A04:LX/Ijw;

.field public static final enum A05:LX/Ijw;

.field public static final enum A06:LX/Ijw;

.field public static final enum A07:LX/Ijw;

.field public static final enum A08:LX/Ijw;


# instance fields
.field public final bit:I

.field public final calendarDay:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "SUNDAY"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/Ijw;

    invoke-direct {v4, v1, v0, v2, v2}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/Ijw;->A05:LX/Ijw;

    const-string v0, "MONDAY"

    const/4 v1, 0x2

    new-instance v5, LX/Ijw;

    invoke-direct {v5, v0, v2, v1, v1}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/Ijw;->A03:LX/Ijw;

    const-string v0, "TUESDAY"

    const/4 v2, 0x3

    const/4 v3, 0x4

    new-instance v6, LX/Ijw;

    invoke-direct {v6, v0, v1, v2, v3}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/Ijw;->A07:LX/Ijw;

    const-string v1, "WEDNESDAY"

    const/16 v0, 0x8

    new-instance v7, LX/Ijw;

    invoke-direct {v7, v1, v2, v3, v0}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/Ijw;->A08:LX/Ijw;

    const/16 v1, 0x10

    const-string v0, "THURSDAY"

    const/4 v2, 0x5

    new-instance v8, LX/Ijw;

    invoke-direct {v8, v0, v3, v2, v1}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/Ijw;->A06:LX/Ijw;

    const/16 v1, 0x20

    const-string v0, "FRIDAY"

    const/4 v3, 0x6

    new-instance v9, LX/Ijw;

    invoke-direct {v9, v0, v2, v3, v1}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/Ijw;->A02:LX/Ijw;

    const/4 v2, 0x7

    const/16 v1, 0x40

    const-string v0, "SATURDAY"

    new-instance v10, LX/Ijw;

    invoke-direct {v10, v0, v3, v2, v1}, LX/Ijw;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/Ijw;->A04:LX/Ijw;

    filled-new-array/range {v4 .. v10}, [LX/Ijw;

    move-result-object v0

    sput-object v0, LX/Ijw;->A01:[LX/Ijw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Ijw;->calendarDay:I

    iput p4, p0, LX/Ijw;->bit:I

    return-void
.end method

.method public static final A00(I)Ljava/util/Set;
    .locals 4

    sget-object v0, LX/Ijw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ijw;

    iget v0, v0, LX/Ijw;->bit:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijw;
    .locals 1

    const-class v0, LX/Ijw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijw;

    return-object v0
.end method

.method public static values()[LX/Ijw;
    .locals 1

    sget-object v0, LX/Ijw;->A01:[LX/Ijw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijw;

    return-object v0
.end method
