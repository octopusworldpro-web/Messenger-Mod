.class public final enum LX/5ny;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5ny;

.field public static final enum A02:LX/5ny;

.field public static final enum A03:LX/5ny;

.field public static final enum A04:LX/5ny;

.field public static final enum A05:LX/5ny;


# instance fields
.field public final annotationName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "adapter"

    const-string v0, "ADAPTER"

    new-instance v6, LX/5ny;

    invoke-direct {v6, v0, v2, v1}, LX/5ny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/5ny;->A02:LX/5ny;

    const/4 v2, 0x1

    const-string v1, "combiner"

    const-string v0, "COMBINER"

    new-instance v5, LX/5ny;

    invoke-direct {v5, v0, v2, v1}, LX/5ny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/5ny;->A03:LX/5ny;

    const/4 v2, 0x2

    const-string/jumbo v1, "equality"

    const-string v0, "EQUALITY"

    new-instance v4, LX/5ny;

    invoke-direct {v4, v0, v2, v1}, LX/5ny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5ny;->A04:LX/5ny;

    const/4 v3, 0x3

    const-string/jumbo v2, "notify"

    const-string v1, "NOTIFY"

    new-instance v0, LX/5ny;

    invoke-direct {v0, v1, v3, v2}, LX/5ny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/5ny;->A05:LX/5ny;

    filled-new-array {v6, v5, v4, v0}, [LX/5ny;

    move-result-object v1

    sput-object v1, LX/5ny;->A01:[LX/5ny;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5ny;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5ny;->annotationName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5ny;
    .locals 1

    const-class v0, LX/5ny;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5ny;

    return-object v0
.end method

.method public static values()[LX/5ny;
    .locals 1

    sget-object v0, LX/5ny;->A01:[LX/5ny;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5ny;

    return-object v0
.end method
