.class public final LX/VQK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BwJ;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VQK;->$t:I

    const-string v0, "P2B"

    iput-object p1, p0, LX/VQK;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VQK;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/VQK;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/BwJ;Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VQK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/VQK;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/VQK;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-wide p3, p0, LX/VQK;->A00:J

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/VQK;->$t:I

    iget-object v0, p0, LX/VQK;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    if-eqz v1, :cond_0

    const-string v1, "call_direction"

    iget-object v0, p0, LX/VQK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "orca_tv"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    iget-wide v8, p0, LX/VQK;->A00:J

    const/16 v0, 0x10c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v5, "impression"

    invoke-static/range {v3 .. v9}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "call_direction"

    iget-object v0, p0, LX/VQK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iget-wide v8, p0, LX/VQK;->A00:J

    const/16 v0, 0x112

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
