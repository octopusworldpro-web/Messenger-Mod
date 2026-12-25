.class public final LX/3M1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Fe;

.field public final A01:LX/Gvp;

.field public final A02:LX/XCZ;

.field public final A03:LX/Ssz;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/3M1;->A07:Z

    iput-object p5, p0, LX/3M1;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/3M1;->A08:Ljava/lang/Throwable;

    iput-boolean p8, p0, LX/3M1;->A06:Z

    iput-object p2, p0, LX/3M1;->A01:LX/Gvp;

    iput-object p4, p0, LX/3M1;->A03:LX/Ssz;

    iput-object p3, p0, LX/3M1;->A02:LX/XCZ;

    iput-boolean p9, p0, LX/3M1;->A05:Z

    iput-object p1, p0, LX/3M1;->A00:LX/4Fe;

    return-void
.end method

.method public static final A00()LX/3M1;
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/3M1;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0
.end method

.method public static final A01(LX/4Fe;)LX/3M1;
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/3M1;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0
.end method

.method public static final A02(LX/4Fe;Ljava/lang/String;)LX/3M1;
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/3M1;

    move-object v1, p0

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v9}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)LX/3M1;
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/3M1;

    move-object v5, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move p0, v7

    invoke-direct/range {v0 .. v9}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0
.end method
