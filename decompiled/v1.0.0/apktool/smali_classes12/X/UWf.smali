.class public final LX/UWf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A05:[LX/j4P;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:LX/Mg6;

.field public final A02:LX/Mg6;

.field public final A03:LX/Mg6;

.field public final A04:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "titleTypedAtMs"

    const-string v0, "getTitleTypedAtMs()Ljava/lang/Long;"

    const-class v7, LX/UWf;

    const/4 v6, 0x0

    new-instance v5, LX/AZb;

    invoke-direct {v5, v7, v1, v0, v6}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "busyUntilMs"

    const-string v0, "getBusyUntilMs()J"

    new-instance v4, LX/AZb;

    invoke-direct {v4, v7, v1, v0, v6}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "isLinePending"

    const-string v0, "isLinePending()Z"

    new-instance v3, LX/AZb;

    invoke-direct {v3, v7, v1, v0, v6}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "holdMs"

    const-string v1, "getHoldMs()J"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v7, v2, v1, v6}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/UWf;->A05:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UWf;->A00:Ljava/util/ArrayList;

    new-instance v0, LX/VXV;

    invoke-direct {v0, p0}, LX/VXV;-><init>(LX/UWf;)V

    iput-object v0, p0, LX/UWf;->A03:LX/Mg6;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/VXV;

    invoke-direct {v0, p0, v3, v1}, LX/VXV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UWf;->A04:LX/Mg6;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VXV;

    invoke-direct {v0, p0, v2, v1}, LX/VXV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UWf;->A02:LX/Mg6;

    const/4 v1, 0x4

    new-instance v0, LX/VXV;

    invoke-direct {v0, p0, v3, v1}, LX/VXV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UWf;->A01:LX/Mg6;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 3

    iget-object v2, p0, LX/UWf;->A04:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(J)V
    .locals 3

    iget-object v2, p0, LX/UWf;->A04:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v2, p0, LX/UWf;->A02:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method
