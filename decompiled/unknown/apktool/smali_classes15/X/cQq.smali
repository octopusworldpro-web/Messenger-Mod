.class public final LX/cQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x17d

    .line 268435457
    .line 268435458
    new-instance v0, LX/Yps;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/cQq;->A02:Lkotlin/jvm/functions/Function1;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/16 v1, 0x17d

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cQq;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
