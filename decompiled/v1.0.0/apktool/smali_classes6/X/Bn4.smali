.class public final enum LX/Bn4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Bn4;

.field public static final enum A02:LX/Bn4;

.field public static final enum A03:LX/Bn4;

.field public static final enum A04:LX/Bn4;


# instance fields
.field public final mergeWithBottom:Z

.field public final mergeWithTop:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "WITH_NONE"

    const/4 v2, 0x0

    new-instance v6, LX/Bn4;

    invoke-direct {v6, v0, v2, v2, v2}, LX/Bn4;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, LX/Bn4;->A03:LX/Bn4;

    const-string v0, "WITH_TOP"

    const/4 v5, 0x1

    new-instance v4, LX/Bn4;

    invoke-direct {v4, v0, v5, v5, v2}, LX/Bn4;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/Bn4;->A04:LX/Bn4;

    const-string v1, "WITH_BOTTOM"

    const/4 v0, 0x2

    new-instance v3, LX/Bn4;

    invoke-direct {v3, v1, v0, v2, v5}, LX/Bn4;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/Bn4;->A02:LX/Bn4;

    const-string v2, "WITH_BOTH"

    const/4 v1, 0x3

    new-instance v0, LX/Bn4;

    invoke-direct {v0, v2, v1, v5, v5}, LX/Bn4;-><init>(Ljava/lang/String;IZZ)V

    filled-new-array {v6, v4, v3, v0}, [LX/Bn4;

    move-result-object v1

    sput-object v1, LX/Bn4;->A01:[LX/Bn4;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Bn4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Bn4;->mergeWithTop:Z

    iput-boolean p4, p0, LX/Bn4;->mergeWithBottom:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Bn4;
    .locals 1

    const-class v0, LX/Bn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bn4;

    return-object v0
.end method

.method public static values()[LX/Bn4;
    .locals 1

    sget-object v0, LX/Bn4;->A01:[LX/Bn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Bn4;

    return-object v0
.end method
