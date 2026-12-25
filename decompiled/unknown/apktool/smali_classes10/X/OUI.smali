.class public final LX/OUI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Ua;

.field public final A01:LX/Nry;

.field public final A02:LX/Nry;

.field public final A03:LX/Nry;

.field public final A04:LX/Nrt;

.field public final A05:LX/Nrx;

.field public final A06:LX/Nrx;

.field public final A07:LX/Nrv;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/j4H;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V
    .locals 0

    invoke-static {p11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/OUI;->A09:Ljava/lang/Integer;

    iput-object p11, p0, LX/OUI;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/OUI;->A00:LX/5Ua;

    iput-boolean p13, p0, LX/OUI;->A0C:Z

    iput-object p2, p0, LX/OUI;->A03:LX/Nry;

    iput-object p9, p0, LX/OUI;->A08:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/OUI;->A07:LX/Nrv;

    iput-object p3, p0, LX/OUI;->A02:LX/Nry;

    iput-object p4, p0, LX/OUI;->A01:LX/Nry;

    iput-object p5, p0, LX/OUI;->A04:LX/Nrt;

    iput-object p6, p0, LX/OUI;->A06:LX/Nrx;

    iput-object p7, p0, LX/OUI;->A05:LX/Nrx;

    iput-object p12, p0, LX/OUI;->A0B:LX/j4H;

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;)LX/OUI;
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x1

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v3, LX/Nry;->A2V:LX/Nry;

    sget-object v5, LX/Nrt;->A0H:LX/Nrt;

    sget-object v6, LX/Nrx;->A1J:LX/Nrx;

    new-instance v0, LX/OUI;

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v13}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUI;

    iget-object v1, p0, LX/OUI;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUI;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/OUI;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUI;->A00:LX/5Ua;

    iget-object v0, p1, LX/OUI;->A00:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUI;->A0C:Z

    iget-boolean v0, p1, LX/OUI;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A03:LX/Nry;

    iget-object v0, p1, LX/OUI;->A03:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/OUI;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUI;->A07:LX/Nrv;

    iget-object v0, p1, LX/OUI;->A07:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A02:LX/Nry;

    iget-object v0, p1, LX/OUI;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A01:LX/Nry;

    iget-object v0, p1, LX/OUI;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A04:LX/Nrt;

    iget-object v0, p1, LX/OUI;->A04:LX/Nrt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A06:LX/Nrx;

    iget-object v0, p1, LX/OUI;->A06:LX/Nrx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A05:LX/Nrx;

    iget-object v0, p1, LX/OUI;->A05:LX/Nrx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUI;->A0B:LX/j4H;

    iget-object v0, p1, LX/OUI;->A0B:LX/j4H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OUI;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/OP7;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OUI;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A00:LX/5Ua;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUI;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A03:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUI;->A07:LX/Nrv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A02:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A01:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUI;->A04:LX/Nrt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A06:LX/Nrx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUI;->A05:LX/Nrx;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUI;->A0B:LX/j4H;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/OUI;->A09:Ljava/lang/Integer;

    iget-object v13, p0, LX/OUI;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/OUI;->A00:LX/5Ua;

    iget-boolean v11, p0, LX/OUI;->A0C:Z

    iget-object v10, p0, LX/OUI;->A03:LX/Nry;

    iget-object v9, p0, LX/OUI;->A08:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/OUI;->A07:LX/Nrv;

    iget-object v7, p0, LX/OUI;->A02:LX/Nry;

    iget-object v6, p0, LX/OUI;->A01:LX/Nry;

    iget-object v5, p0, LX/OUI;->A04:LX/Nrt;

    iget-object v4, p0, LX/OUI;->A06:LX/Nrx;

    iget-object v3, p0, LX/OUI;->A05:LX/Nrx;

    iget-object v2, p0, LX/OUI;->A0B:LX/j4H;

    const-string v0, "MetaAiActionButtonConfig(buttonType="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v14}, LX/OP7;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonAccessAbilityLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonIconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-static {v9, v8, v0, v1}, LX/MnG;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", buttonTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/MnF;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marginEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
