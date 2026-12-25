.class public final LX/Swh;
.super LX/h5I;
.source ""


# instance fields
.field public final A00:LX/UPA;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/UPA;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/UPA;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/Swh;-><init>(LX/UPA;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/UPA;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/Gdp;

    invoke-direct {v1, p1, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ddc4341    # 4.6192438E8f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, LX/Swh;->A00:LX/UPA;

    return-void
.end method
