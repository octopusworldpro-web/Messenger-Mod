.class public final LX/ajr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Wmo;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    move-object v9, v1

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/ajr;-><init>(LX/Wmo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/Wmo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ajr;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/ajr;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/ajr;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/ajr;->A02:Ljava/lang/Long;

    iput-object p7, p0, LX/ajr;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/ajr;->A01:Ljava/lang/Integer;

    iput-object p8, p0, LX/ajr;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/ajr;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/ajr;->A00:LX/Wmo;

    return-void
.end method
