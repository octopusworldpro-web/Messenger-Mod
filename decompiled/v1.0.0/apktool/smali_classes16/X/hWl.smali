.class public final LX/hWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/hWl;->A09:Z

    iput-boolean p7, p0, LX/hWl;->A0A:Z

    iput p2, p0, LX/hWl;->A01:I

    iput p3, p0, LX/hWl;->A04:I

    iput-boolean p8, p0, LX/hWl;->A06:Z

    iput-boolean p9, p0, LX/hWl;->A07:Z

    iput-boolean p10, p0, LX/hWl;->A08:Z

    iput p4, p0, LX/hWl;->A02:I

    iput p5, p0, LX/hWl;->A03:I

    iput-boolean p11, p0, LX/hWl;->A0C:Z

    iput-boolean p12, p0, LX/hWl;->A0B:Z

    iput-boolean p13, p0, LX/hWl;->A05:Z

    iput-object p1, p0, LX/hWl;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/iAM;)LX/hWl;
    .locals 24

    move-object/from16 v8, p0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v7, v0, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 p0, 0x0

    :goto_0
    if-ge v1, v7, :cond_17

    add-int/lit8 v10, v1, 0x1

    iget-object v0, v8, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x2

    aget-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v0, v2

    const/16 v0, 0xa6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v12, :cond_15

    move-object v12, v2

    :goto_1
    const/4 v0, 0x0

    :cond_0
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_16

    const-string v5, "=,;"

    move v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_3
    if-ge v3, v4, :cond_1

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_2

    move v3, v6

    goto :goto_3

    :cond_1
    move v3, v4

    :cond_2
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x3b

    if-eq v5, v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    sget-object v0, LX/hdb;->A07:[B

    :goto_4
    if-ge v3, v4, :cond_7

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_6

    const/16 v5, 0x9

    if-eq v0, v5, :cond_6

    :goto_5
    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x22

    if-ne v0, v5, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v5, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v4, 0x1

    :goto_6
    const-string/jumbo v4, "no-cache"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v17, 0x1

    goto :goto_2

    :cond_3
    const-string v6, ",;"

    move v0, v3

    :goto_7
    if-ge v0, v4, :cond_4

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v6, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_5

    move v0, v9

    goto :goto_7

    :cond_4
    move v0, v4

    :cond_5
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v4

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v3, 0x1

    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const-string/jumbo v4, "no-store"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v4, "max-age"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/hdb;->A01(Ljava/lang/String;I)I

    move-result v13

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v4, "s-maxage"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/hdb;->A01(Ljava/lang/String;I)I

    move-result v14

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v4, "private"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v19, 0x1

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v4, "public"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_e
    const-string/jumbo v4, "must-revalidate"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v21, 0x1

    goto/16 :goto_2

    :cond_f
    const-string/jumbo v4, "max-stale"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v1, 0x7fffffff

    invoke-static {v3, v1}, LX/hdb;->A01(Ljava/lang/String;I)I

    move-result v15

    goto/16 :goto_2

    :cond_10
    const-string/jumbo v4, "min-fresh"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/hdb;->A01(Ljava/lang/String;I)I

    move-result v16

    goto/16 :goto_2

    :cond_11
    const-string/jumbo v3, "only-if-cached"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v22, 0x1

    goto/16 :goto_2

    :cond_12
    const-string/jumbo v3, "no-transform"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v23, 0x1

    goto/16 :goto_2

    :cond_13
    const-string v3, "immutable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x1

    goto/16 :goto_2

    :cond_14
    const-string v0, "Pragma"

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_16
    move v1, v10

    goto/16 :goto_0

    :cond_17
    if-nez v11, :cond_18

    const/4 v12, 0x0

    :cond_18
    new-instance v11, LX/hWl;

    invoke-direct/range {v11 .. v24}, LX/hWl;-><init>(Ljava/lang/String;IIIIZZZZZZZZ)V

    return-object v11
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/hWl;->A00:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, p0, LX/hWl;->A09:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "no-cache, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/hWl;->A0A:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "no-store, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, LX/hWl;->A01:I

    const-string v3, ", "

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    const-string/jumbo v0, "max-age="

    invoke-static {v0, v3, v2, v1}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_2
    iget v1, p0, LX/hWl;->A04:I

    if-eq v1, v4, :cond_3

    const-string/jumbo v0, "s-maxage="

    invoke-static {v0, v3, v2, v1}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_3
    iget-boolean v0, p0, LX/hWl;->A06:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "private, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v0, p0, LX/hWl;->A07:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "public, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v0, p0, LX/hWl;->A08:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "must-revalidate, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v1, p0, LX/hWl;->A02:I

    if-eq v1, v4, :cond_7

    const-string/jumbo v0, "max-stale="

    invoke-static {v0, v3, v2, v1}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_7
    iget v1, p0, LX/hWl;->A03:I

    if-eq v1, v4, :cond_8

    const-string/jumbo v0, "min-fresh="

    invoke-static {v0, v3, v2, v1}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_8
    iget-boolean v0, p0, LX/hWl;->A0C:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "only-if-cached, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-boolean v0, p0, LX/hWl;->A0B:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "no-transform, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-boolean v0, p0, LX/hWl;->A05:Z

    if-eqz v0, :cond_b

    const-string v0, "immutable, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hWl;->A00:Ljava/lang/String;

    return-object v0
.end method
