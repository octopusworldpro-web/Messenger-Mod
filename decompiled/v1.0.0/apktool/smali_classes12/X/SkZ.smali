.class public final LX/SkZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6jN;LX/Uas;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/SkZ;->$t:I

    iput-object p2, p0, LX/SkZ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SkZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SkZ;->A04:Ljava/lang/String;

    iput p4, p0, LX/SkZ;->A01:I

    iput p5, p0, LX/SkZ;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LX/T31;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/SkZ;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x20

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/SkZ;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/SkZ;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/SkZ;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput v0, p0, LX/SkZ;->A01:I

    .line 268435468
    .line 268435469
    iput p4, p0, LX/SkZ;->A00:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SkZ;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/SkZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/T31;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/SkZ;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v1

    iget-object v3, p0, LX/SkZ;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    iget v7, p0, LX/SkZ;->A01:I

    iget v8, p0, LX/SkZ;->A00:I

    const/4 v6, 0x0

    new-instance v2, LX/YVM;

    invoke-direct/range {v2 .. v8}, LX/YVM;-><init>(Landroid/content/res/Resources;LX/T31;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v0, 0x8

    new-instance v2, LX/PKk;

    invoke-direct {v2, v1, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x491

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/SkZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/Uas;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Uas;->A07()V

    :cond_2
    iget-object v3, p0, LX/SkZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v2, p0, LX/SkZ;->A04:Ljava/lang/String;

    iget v1, p0, LX/SkZ;->A01:I

    iget v0, p0, LX/SkZ;->A00:I

    invoke-static {v1, v0}, LX/Sfx;->A03(II)I

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
