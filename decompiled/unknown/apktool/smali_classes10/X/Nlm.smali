.class public final LX/Nlm;
.super LX/Nvx;
.source ""


# instance fields
.field public final A00:LX/5Ua;

.field public final A01:LX/Nry;

.field public final A02:LX/Nry;

.field public final A03:LX/Nrt;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:LX/Nru;

.field public final A0A:LX/Nrw;

.field public final A0B:LX/Nrw;

.field public final A0C:LX/Nrx;

.field public final A0D:LX/Nrx;


# direct methods
.method public constructor <init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p1, p13, p2, p3}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Nvx;->A00:LX/Nru;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/Nlm;->A00:LX/5Ua;

    iput-object p13, p0, LX/Nlm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Nlm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/Nlm;->A01:LX/Nry;

    iput-object p3, p0, LX/Nlm;->A02:LX/Nry;

    iput-object p4, p0, LX/Nlm;->A03:LX/Nrt;

    iput-object p8, p0, LX/Nlm;->A0D:LX/Nrx;

    iput-object p9, p0, LX/Nlm;->A0C:LX/Nrx;

    iput-object p6, p0, LX/Nlm;->A0B:LX/Nrw;

    iput-object p7, p0, LX/Nlm;->A0A:LX/Nrw;

    iput-object p5, p0, LX/Nlm;->A09:LX/Nru;

    iput-object p10, p0, LX/Nlm;->A05:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/Nlm;->A08:Z

    iput-object p11, p0, LX/Nlm;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Pko;LX/Nlm;)LX/1Yw;
    .locals 9

    sget-object v0, LX/Nrx;->A2T:LX/Nrx;

    invoke-interface {p0, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v7

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, p1, LX/Nlm;->A0A:LX/Nrw;

    invoke-interface {p0, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    iget-object v0, p1, LX/Nlm;->A0D:LX/Nrx;

    invoke-interface {p0, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v4

    iget-object v0, p1, LX/Nlm;->A0C:LX/Nrx;

    invoke-interface {p0, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v4, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/Nrx;->A2R:LX/Nrx;

    invoke-interface {p0, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/Nrx;->A2Q:LX/Nrx;

    invoke-interface {p0, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v0, p1, LX/Nlm;->A0B:LX/Nrw;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Nlm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Nlm;

    iget-object v1, p0, LX/Nlm;->A00:LX/5Ua;

    iget-object v0, p1, LX/Nlm;->A00:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Nlm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Nlm;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A01:LX/Nry;

    iget-object v0, p1, LX/Nlm;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A02:LX/Nry;

    iget-object v0, p1, LX/Nlm;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A03:LX/Nrt;

    iget-object v0, p1, LX/Nlm;->A03:LX/Nrt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A0D:LX/Nrx;

    iget-object v0, p1, LX/Nlm;->A0D:LX/Nrx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A0C:LX/Nrx;

    iget-object v0, p1, LX/Nlm;->A0C:LX/Nrx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A0B:LX/Nrw;

    iget-object v0, p1, LX/Nlm;->A0B:LX/Nrw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A0A:LX/Nrw;

    iget-object v0, p1, LX/Nlm;->A0A:LX/Nrw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A09:LX/Nru;

    iget-object v0, p1, LX/Nlm;->A09:LX/Nru;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/Nlm;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Nlm;->A08:Z

    iget-boolean v0, p1, LX/Nlm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nlm;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/Nlm;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Nlm;->A00:LX/5Ua;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A01:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A02:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A03:LX/Nrt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A0D:LX/Nrx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A0C:LX/Nrx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A0B:LX/Nrw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Nlm;->A0A:LX/Nrw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A09:LX/Nru;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Nlm;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/OBZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/Nlm;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Nlm;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OOs;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/Nlm;->A00:LX/5Ua;

    iget-object v14, p0, LX/Nlm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/Nlm;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/Nlm;->A01:LX/Nry;

    iget-object v11, p0, LX/Nlm;->A02:LX/Nry;

    iget-object v10, p0, LX/Nlm;->A03:LX/Nrt;

    iget-object v9, p0, LX/Nlm;->A0D:LX/Nrx;

    iget-object v8, p0, LX/Nlm;->A0C:LX/Nrx;

    iget-object v7, p0, LX/Nlm;->A0B:LX/Nrw;

    iget-object v6, p0, LX/Nlm;->A0A:LX/Nrw;

    iget-object v5, p0, LX/Nlm;->A09:LX/Nru;

    iget-object v4, p0, LX/Nlm;->A05:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/Nlm;->A08:Z

    iget-object v2, p0, LX/Nlm;->A04:Ljava/lang/Integer;

    const-string v0, "MetaAIIconButtonTextInputAddOnModel(iconName="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessibilityLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContainedInTextInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/OBZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x147

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/OOs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
