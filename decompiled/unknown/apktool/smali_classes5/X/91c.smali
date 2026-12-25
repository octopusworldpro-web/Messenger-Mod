.class public final LX/91c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v0, 0xf

    .line 268435457
    .line 268435458
    new-instance v2, LX/Ype;

    .line 268435459
    .line 268435460
    invoke-direct {v2, v0}, LX/Ype;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v1, 0x10

    .line 268435464
    .line 268435465
    new-instance v0, LX/Ype;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v2, v0}, LX/91c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/91c;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/91c;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/91c;->A01:LX/0T4;

    const/16 v1, 0x45

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/91c;->A00:LX/0T4;

    return-void
.end method
