.class public final LX/OYa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/NoS;

.field public final A02:LX/Noa;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p6, p7}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OYa;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/OYa;->A04:Ljava/lang/String;

    iput p8, p0, LX/OYa;->A00:I

    iput-boolean p9, p0, LX/OYa;->A0C:Z

    iput-boolean p10, p0, LX/OYa;->A0D:Z

    iput-object p5, p0, LX/OYa;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/OYa;->A02:LX/Noa;

    iput-boolean p11, p0, LX/OYa;->A07:Z

    iput-boolean p12, p0, LX/OYa;->A09:Z

    iput-boolean p13, p0, LX/OYa;->A0A:Z

    iput-boolean p14, p0, LX/OYa;->A08:Z

    iput-object p1, p0, LX/OYa;->A01:LX/NoS;

    iput-object p6, p0, LX/OYa;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/OYa;->A0E:Ljava/util/Set;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/OYa;->A0B:Z

    return-void
.end method

.method public static synthetic A00(LX/OYa;LX/Noa;)LX/OYa;
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7fbf

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move p0, v6

    invoke-static/range {v0 .. v8}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v8, p6

    move/from16 v1, p7

    move/from16 v7, p8

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/OYa;->A03:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v9, LX/OYa;->A04:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget v8, v9, LX/OYa;->A00:I

    :cond_2
    iget-boolean v6, v9, LX/OYa;->A0C:Z

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-boolean v7, v9, LX/OYa;->A0D:Z

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object v14, v9, LX/OYa;->A06:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-object v11, v9, LX/OYa;->A02:LX/Noa;

    :cond_5
    iget-boolean v5, v9, LX/OYa;->A07:Z

    iget-boolean v4, v9, LX/OYa;->A09:Z

    iget-boolean v3, v9, LX/OYa;->A0A:Z

    iget-boolean v2, v9, LX/OYa;->A08:Z

    iget-object v10, v9, LX/OYa;->A01:LX/NoS;

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    iget-object v15, v9, LX/OYa;->A05:Ljava/lang/String;

    :cond_6
    iget-object v1, v9, LX/OYa;->A0E:Ljava/util/Set;

    iget-boolean v0, v9, LX/OYa;->A0B:Z

    invoke-static {v12, v13, v14}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v9, 0xc

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/OYa;

    move/from16 p8, v0

    move/from16 p7, v2

    move/from16 p6, v3

    move/from16 p5, v4

    move/from16 p4, v5

    move/from16 p3, v7

    move/from16 p2, v6

    move/from16 p1, v8

    move-object/from16 p0, v1

    invoke-direct/range {v9 .. v24}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    return-object v9
.end method

.method public static A02(LX/BqS;)V
    .locals 2

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYa;

    sget-object v0, LX/Noa;->A08:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(IZ)LX/OYa;
    .locals 9

    if-eqz p2, :cond_0

    sget-object v1, LX/Noa;->A02:LX/Noa;

    :goto_0
    const/16 v7, 0x7fbb

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v6, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v8}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/Noa;->A06:LX/Noa;

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Z)LX/OYa;
    .locals 9

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    sget-object v1, LX/Noa;->A02:LX/Noa;

    :goto_0
    const/16 v7, 0x7fbe

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/Noa;->A06:LX/Noa;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;Z)LX/OYa;
    .locals 9

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    sget-object v1, LX/Noa;->A02:LX/Noa;

    :goto_0
    const/16 v7, 0x7fbd

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/Noa;->A06:LX/Noa;

    goto :goto_0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/OYa;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OYa;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OYa;->A08:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/OYa;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/OYa;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/OYa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final A07()Z
    .locals 4

    iget-object v1, p0, LX/OYa;->A0E:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/OYa;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/OYa;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/OYa;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OYa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OYa;

    iget-object v1, p0, LX/OYa;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OYa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYa;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OYa;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OYa;->A00:I

    iget v0, p1, LX/OYa;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A0C:Z

    iget-boolean v0, p1, LX/OYa;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A0D:Z

    iget-boolean v0, p1, LX/OYa;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OYa;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OYa;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYa;->A02:LX/Noa;

    iget-object v0, p1, LX/OYa;->A02:LX/Noa;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A07:Z

    iget-boolean v0, p1, LX/OYa;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A09:Z

    iget-boolean v0, p1, LX/OYa;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A0A:Z

    iget-boolean v0, p1, LX/OYa;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A08:Z

    iget-boolean v0, p1, LX/OYa;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OYa;->A01:LX/NoS;

    iget-object v0, p1, LX/OYa;->A01:LX/NoS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OYa;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OYa;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYa;->A0E:Ljava/util/Set;

    iget-object v0, p1, LX/OYa;->A0E:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OYa;->A0B:Z

    iget-boolean v0, p1, LX/OYa;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OYa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OYa;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/OYa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OYa;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OYa;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OYa;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OYa;->A02:LX/Noa;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OYa;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OYa;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OYa;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OYa;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OYa;->A01:LX/NoS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OYa;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OYa;->A0E:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OYa;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
