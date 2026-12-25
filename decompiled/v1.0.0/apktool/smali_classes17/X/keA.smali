.class public final LX/keA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/keA;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v4, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/keA;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/keA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    sput-object v0, LX/keA;->A05:LX/keA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v5, v4

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/keA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/keA;->A01:Ljava/util/List;

    iput-object p2, p0, LX/keA;->A00:Ljava/util/List;

    iput-object p3, p0, LX/keA;->A02:Ljava/util/List;

    iput-object p5, p0, LX/keA;->A04:LX/j4H;

    iput-object p4, p0, LX/keA;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
