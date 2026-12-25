.class public final LX/OX2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/5Ua;

.field public final A02:LX/Nry;

.field public final A03:LX/Nry;

.field public final A04:LX/Nrw;

.field public final A05:LX/Nrx;

.field public final A06:LX/Nrv;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const v10, 0x7f143173

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v1, LX/5Ua;->A11:LX/5Ua;

    .line 268435461
    .line 268435462
    sget-object v2, LX/Nry;->A2c:LX/Nry;

    .line 268435463
    .line 268435464
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v9

    .line 268435472
    move-object v0, p0

    .line 268435473
    move-object v4, v3

    .line 268435474
    move-object v5, v3

    .line 268435475
    move-object v7, v3

    .line 268435476
    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p10, p0, LX/OX2;->A00:I

    iput-object p1, p0, LX/OX2;->A01:LX/5Ua;

    iput-object p2, p0, LX/OX2;->A03:LX/Nry;

    iput-object p3, p0, LX/OX2;->A02:LX/Nry;

    iput-object p8, p0, LX/OX2;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/OX2;->A06:LX/Nrv;

    iput-object p7, p0, LX/OX2;->A07:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/OX2;->A04:LX/Nrw;

    iput-object p5, p0, LX/OX2;->A05:LX/Nrx;

    return-void
.end method

.method public static A00(LX/5Ua;Ljava/lang/Object;I)LX/OX2;
    .locals 11

    new-instance v9, LX/PNt;

    invoke-direct {v9, p1, p2}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v10, 0x7f143252

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    new-instance v0, LX/OX2;

    move-object v1, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OX2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OX2;

    iget v1, p0, LX/OX2;->A00:I

    iget v0, p1, LX/OX2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX2;->A01:LX/5Ua;

    iget-object v0, p1, LX/OX2;->A01:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX2;->A03:LX/Nry;

    iget-object v0, p1, LX/OX2;->A03:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX2;->A02:LX/Nry;

    iget-object v0, p1, LX/OX2;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX2;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/OX2;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX2;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/OX2;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX2;->A04:LX/Nrw;

    iget-object v0, p1, LX/OX2;->A04:LX/Nrw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX2;->A05:LX/Nrx;

    iget-object v0, p1, LX/OX2;->A05:LX/Nrx;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/OX2;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OX2;->A01:LX/5Ua;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX2;->A03:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX2;->A02:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX2;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/OP7;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX2;->A06:LX/Nrv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX2;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX2;->A04:LX/Nrw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX2;->A05:LX/Nrx;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v1, p0, LX/OX2;->A00:I

    iget-object v10, p0, LX/OX2;->A01:LX/5Ua;

    iget-object v9, p0, LX/OX2;->A03:LX/Nry;

    iget-object v8, p0, LX/OX2;->A02:LX/Nry;

    iget-object v7, p0, LX/OX2;->A08:Ljava/lang/Integer;

    iget-object v6, p0, LX/OX2;->A06:LX/Nrv;

    iget-object v5, p0, LX/OX2;->A07:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/OX2;->A04:LX/Nrw;

    iget-object v2, p0, LX/OX2;->A05:LX/Nrx;

    const-string v0, "MetaAiNavigationButtonConfig(buttonAccessAbilityLabelResId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", buttonIconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconButtonBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/OP7;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationButtonSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationButtonPadding="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
