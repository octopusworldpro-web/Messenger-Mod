.class public final LX/cNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vdo;LX/2Kf;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/cNI;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/cNI;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/cNI;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/dTN;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/cNI;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/cNI;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    sget-object v0, LX/dE3;->A02:LX/dE3;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/cNI;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cNI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cNI;->A01:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    sget-object v0, LX/9i5;->A00:LX/9i5;

    :goto_0
    iput-object v0, p0, LX/cNI;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, LX/eTD;->A00:LX/eTD;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/eTC;->A00:LX/eTC;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/eTB;->A00:LX/eTB;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/eTA;->A00:LX/eTA;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 5

    iget v0, p0, LX/cNI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cNI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p1, v2}, LX/1UW;->A0A(LX/3E7;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cNI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/dTN;

    iget-object v2, v0, LX/dTN;->A01:LX/fZf;

    iget v1, v0, LX/dTN;->A00:I

    iget-object v0, p2, LX/1Wa;->A0E:LX/1Wc;

    invoke-interface {v2, v0, v1}, LX/fZf;->Ahm(LX/1Wc;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1UW;->A06(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    const/4 v4, 0x2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1UW;->A06:LX/3jU;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/3jU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/3jU;->A00:LX/Vdo;

    iput-object v0, v3, LX/3jU;->A01:LX/Vdo;

    iput-object v3, p1, LX/1UW;->A06:LX/3jU;

    :cond_0
    iget-object v2, p0, LX/cNI;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Kf;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/cNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vdo;

    iput-object v0, v3, LX/3jU;->A01:LX/Vdo;

    return-void

    :cond_1
    const-string v0, "Unsupported Value<Dimen> field: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/cNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vdo;

    iput-object v0, v3, LX/3jU;->A00:LX/Vdo;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/cNI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    instance-of v0, p1, LX/cNI;

    if-eqz v0, :cond_0

    check-cast p1, LX/cNI;

    iget v0, p1, LX/cNI;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/cNI;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/cNI;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    if-eq p0, p1, :cond_2

    const/4 v1, 0x1

    instance-of v0, p1, LX/cNI;

    if-eqz v0, :cond_0

    check-cast p1, LX/cNI;

    iget v0, p1, LX/cNI;->$t:I

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object v1, p0, LX/cNI;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/cNI;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/cNI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/cNI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/cNI;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/cNI;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/cNI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/cNI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/cNI;->A01:Ljava/lang/Object;

    const-string v0, "DimenValueStyleItem(field="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/cNI;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundShapeStyleItem(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
