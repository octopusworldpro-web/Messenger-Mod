.class public final enum LX/2xS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2xS;

.field public static final enum A02:LX/2xS;

.field public static final enum A03:LX/2xS;

.field public static final enum A04:LX/2xS;

.field public static final enum A05:LX/2xS;

.field public static final enum A06:LX/2xS;

.field public static final enum A07:LX/2xS;
    .annotation runtime Lkotlin/Deprecated;
        message = "Do not use, this doesn\'t do what you think"
    .end annotation
.end field

.field public static final enum A08:LX/2xS;


# instance fields
.field public final androidThreadPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const/4 v1, -0x8

    const-string v0, "REALTIME_DO_NOT_USE"

    new-instance v4, LX/2xS;

    invoke-direct {v4, v0, v2, v1}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2xS;->A07:LX/2xS;

    const/4 v2, 0x1

    const/4 v1, -0x7

    const-string v0, "BLOCKING_UI"

    new-instance v5, LX/2xS;

    invoke-direct {v5, v0, v2, v1}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2xS;->A03:LX/2xS;

    const-string v1, "URGENT"

    const/4 v0, 0x2

    const/4 v3, 0x5

    new-instance v6, LX/2xS;

    invoke-direct {v6, v1, v0, v3}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2xS;->A08:LX/2xS;

    const-string v1, "IMPORTANT"

    const/4 v0, 0x3

    new-instance v7, LX/2xS;

    invoke-direct {v7, v1, v0, v3}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/2xS;->A05:LX/2xS;

    const/4 v2, 0x4

    const/16 v1, 0xa

    const-string v0, "FOREGROUND"

    new-instance v8, LX/2xS;

    invoke-direct {v8, v0, v2, v1}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/2xS;->A04:LX/2xS;

    const-string v1, "NORMAL"

    const/16 v0, 0xe

    new-instance v9, LX/2xS;

    invoke-direct {v9, v1, v3, v0}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/2xS;->A06:LX/2xS;

    const/4 v2, 0x6

    const/16 v1, 0x13

    const-string v0, "BACKGROUND"

    new-instance v10, LX/2xS;

    invoke-direct {v10, v0, v2, v1}, LX/2xS;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/2xS;->A02:LX/2xS;

    filled-new-array/range {v4 .. v10}, [LX/2xS;

    move-result-object v1

    sput-object v1, LX/2xS;->A01:[LX/2xS;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2xS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2xS;->androidThreadPriority:I

    return-void
.end method

.method public static final A00(I)LX/2xS;
    .locals 8

    invoke-static {}, LX/2xS;->values()[LX/2xS;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_4

    aget-object v2, v7, v3

    iget v0, v2, LX/2xS;->androidThreadPriority:I

    if-lt v0, p0, :cond_1

    if-eqz v5, :cond_0

    iget v1, v5, LX/2xS;->androidThreadPriority:I

    iget v0, v2, LX/2xS;->androidThreadPriority:I

    if-le v1, v0, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    if-eqz v4, :cond_2

    iget v1, v2, LX/2xS;->androidThreadPriority:I

    iget v0, v4, LX/2xS;->androidThreadPriority:I

    if-le v1, v0, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_6

    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v5
.end method

.method public static valueOf(Ljava/lang/String;)LX/2xS;
    .locals 1

    const-class v0, LX/2xS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2xS;

    return-object v0
.end method

.method public static values()[LX/2xS;
    .locals 1

    sget-object v0, LX/2xS;->A01:[LX/2xS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2xS;

    return-object v0
.end method
