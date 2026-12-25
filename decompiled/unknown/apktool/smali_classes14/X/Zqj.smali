.class public final enum LX/Zqj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqj;

.field public static final enum A01:LX/Zqj;

.field public static final enum A02:LX/Zqj;

.field public static final enum A03:LX/Zqj;

.field public static final enum A04:LX/Zqj;


# instance fields
.field public final zzjk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "SCALAR"

    const/4 v6, 0x0

    new-instance v5, LX/Zqj;

    invoke-direct {v5, v0, v6, v6}, LX/Zqj;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/Zqj;->A01:LX/Zqj;

    const-string v0, "VECTOR"

    const/4 v2, 0x1

    new-instance v4, LX/Zqj;

    invoke-direct {v4, v0, v2, v2}, LX/Zqj;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/Zqj;->A02:LX/Zqj;

    const-string v1, "PACKED_VECTOR"

    const/4 v0, 0x2

    new-instance v3, LX/Zqj;

    invoke-direct {v3, v1, v0, v2}, LX/Zqj;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/Zqj;->A03:LX/Zqj;

    const-string v2, "MAP"

    const/4 v1, 0x3

    new-instance v0, LX/Zqj;

    invoke-direct {v0, v2, v1, v6}, LX/Zqj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/Zqj;->A04:LX/Zqj;

    filled-new-array {v5, v4, v3, v0}, [LX/Zqj;

    move-result-object v0

    sput-object v0, LX/Zqj;->A00:[LX/Zqj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Zqj;->zzjk:Z

    return-void
.end method

.method public static values()[LX/Zqj;
    .locals 1

    sget-object v0, LX/Zqj;->A00:[LX/Zqj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqj;

    return-object v0
.end method
