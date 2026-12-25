.class public final LX/93A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/234;

.field public final A02:LX/5pX;

.field public final A03:LX/BFa;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v11, 0x0

    .line 268435458
    move-object/from16 v0, p0

    .line 268435459
    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move v12, v11

    .line 268435470
    move v13, v11

    .line 268435471
    move v14, v11

    .line 268435472
    move v15, v11

    .line 268435473
    invoke-direct/range {v0 .. v15}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/93A;->A02:LX/5pX;

    iput-object p9, p0, LX/93A;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/93A;->A0D:Z

    iput-object p5, p0, LX/93A;->A04:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/93A;->A00:LX/1pt;

    iput-object p6, p0, LX/93A;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/93A;->A01:LX/234;

    iput-boolean p12, p0, LX/93A;->A0B:Z

    iput-object p4, p0, LX/93A;->A03:LX/BFa;

    iput-boolean p13, p0, LX/93A;->A0A:Z

    iput-boolean p14, p0, LX/93A;->A0E:Z

    iput-object p7, p0, LX/93A;->A07:Ljava/lang/Long;

    iput-boolean p15, p0, LX/93A;->A0C:Z

    iput-object p8, p0, LX/93A;->A06:Ljava/lang/Long;

    iput-object p10, p0, LX/93A;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/93A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/93A;

    iget-object v1, p0, LX/93A;->A02:LX/5pX;

    iget-object v0, p1, LX/93A;->A02:LX/5pX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93A;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/93A;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/93A;->A0D:Z

    iget-boolean v0, p1, LX/93A;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/93A;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93A;->A00:LX/1pt;

    iget-object v0, p1, LX/93A;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/93A;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93A;->A01:LX/234;

    iget-object v0, p1, LX/93A;->A01:LX/234;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/93A;->A0B:Z

    iget-boolean v0, p1, LX/93A;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93A;->A03:LX/BFa;

    iget-object v0, p1, LX/93A;->A03:LX/BFa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/93A;->A0A:Z

    iget-boolean v0, p1, LX/93A;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/93A;->A0E:Z

    iget-boolean v0, p1, LX/93A;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93A;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/93A;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/93A;->A0C:Z

    iget-boolean v0, p1, LX/93A;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93A;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/93A;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93A;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/93A;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/93A;->A02:LX/5pX;

    const/4 v3, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/93A;->A08:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/93A;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/93A;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/93A;->A00:LX/1pt;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/93A;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/93A;->A01:LX/234;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/93A;->A0B:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/93A;->A03:LX/BFa;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/93A;->A0A:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/93A;->A0E:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/93A;->A07:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/93A;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/93A;->A06:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/93A;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v1, v3

    return v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
