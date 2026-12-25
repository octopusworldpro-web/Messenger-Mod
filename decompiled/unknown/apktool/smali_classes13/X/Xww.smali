.class public final LX/Xww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yao;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 268435459
    .line 268435460
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v1, p0, LX/Xww;->A00:Ljava/util/Map;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/Xww;->A01:Ljava/util/Set;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xww;->A00:Ljava/util/Map;

    iput-object p1, p0, LX/Xww;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1

    new-instance v0, LX/Xww;

    invoke-direct {v0, p2, p1}, LX/Xww;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/Xej;->A0G(LX/Yao;)V

    return-void
.end method
