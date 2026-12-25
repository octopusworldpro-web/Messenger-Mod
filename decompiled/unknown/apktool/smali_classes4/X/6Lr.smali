.class public final LX/6Lr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Comparator;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/89V;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/89V;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/6Lr;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Lr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/6Lr;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/6Lr;->A02:Ljava/util/HashMap;

    const/16 v0, 0x1a

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/Vme;

    invoke-direct {v2, v0}, LX/Vme;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/Vme;

    invoke-direct {v0, v1}, LX/Vme;-><init>(I)V

    filled-new-array {v3, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6Lr;->A01:Ljava/util/Comparator;

    return-void
.end method
