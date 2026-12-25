.class public final enum LX/5oq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5oq;

.field public static final enum A02:LX/5oq;

.field public static final enum A03:LX/5oq;

.field public static final enum A04:LX/5oq;


# instance fields
.field public final annotationValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "speculative"

    const-string v0, "SPECULATIVE"

    new-instance v5, LX/5oq;

    invoke-direct {v5, v0, v2, v1}, LX/5oq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/5oq;->A03:LX/5oq;

    const/4 v2, 0x1

    const-string/jumbo v1, "parallel"

    const-string v0, "PARALLEL"

    new-instance v4, LX/5oq;

    invoke-direct {v4, v0, v2, v1}, LX/5oq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5oq;->A02:LX/5oq;

    const/4 v3, 0x2

    const-string/jumbo v2, "touch_down"

    const-string v1, "TOUCH_DOWN"

    new-instance v0, LX/5oq;

    invoke-direct {v0, v1, v3, v2}, LX/5oq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/5oq;->A04:LX/5oq;

    filled-new-array {v5, v4, v0}, [LX/5oq;

    move-result-object v1

    sput-object v1, LX/5oq;->A01:[LX/5oq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5oq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5oq;->annotationValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5oq;
    .locals 1

    const-class v0, LX/5oq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5oq;

    return-object v0
.end method

.method public static values()[LX/5oq;
    .locals 1

    sget-object v0, LX/5oq;->A01:[LX/5oq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5oq;

    return-object v0
.end method
