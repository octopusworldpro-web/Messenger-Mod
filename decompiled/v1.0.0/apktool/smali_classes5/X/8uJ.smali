.class public final LX/8uJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Rr;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1RZ;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/8uJ;-><init>(LX/1Rr;Lkotlin/jvm/functions/Function1;LX/1RZ;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/1Rr;Lkotlin/jvm/functions/Function1;LX/1RZ;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    sget-object v3, LX/8uK;->A00:LX/8uL;

    const/4 v0, 0x4

    new-instance v2, LX/Ark;

    invoke-direct {v2, v3, v0}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8uM;

    invoke-direct {v1, v3}, LX/8uM;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/51I;

    invoke-direct {v0, v3}, LX/51I;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/8uJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/8uJ;->A00:LX/1Rr;

    iput-object v0, p0, LX/8uJ;->A02:LX/1RZ;

    return-void
.end method
