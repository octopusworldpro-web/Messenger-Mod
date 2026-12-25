.class public final LX/2aP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2aP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2aP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2aP;->A00:LX/2aP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)I
    .locals 3

    long-to-int v0, p1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/3HA;->A00(J)I

    move-result v0

    return v0
.end method

.method public final A01(J)I
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p1, v0

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/3HA;->A01(J)I

    move-result v0

    return v0
.end method

.method public final A02(J)I
    .locals 3

    long-to-int v0, p1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/3HA;->A02(J)I

    move-result v0

    return v0
.end method

.method public final A03(J)I
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p1, v0

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/3HA;->A03(J)I

    move-result v0

    return v0
.end method

.method public final A04(IIII)J
    .locals 18

    move/from16 v12, p1

    move/from16 v11, p2

    if-ne v12, v11, :cond_2

    sget-object v14, LX/2aR;->A00:LX/2aR;

    :goto_0
    move/from16 v10, p3

    move/from16 v9, p4

    if-ne v10, v9, :cond_0

    sget-object v13, LX/2aR;->A00:LX/2aR;

    :goto_1
    iget-object v1, v14, LX/3HA;->A01:LX/1IL;

    iget v0, v1, LX/3EC;->A00:I

    move/from16 v17, v0

    iget v0, v1, LX/3EC;->A01:I

    move/from16 v16, v0

    iget-object v0, v13, LX/3HA;->A01:LX/1IL;

    iget v15, v0, LX/3EC;->A00:I

    iget v8, v0, LX/3EC;->A01:I

    const-string v7, ". minWidth="

    const-string v6, ", maxHeight="

    const-string v5, ", minHeight="

    const-string v4, ", maxWidth="

    if-ltz p1, :cond_b

    if-ltz p3, :cond_a

    const-string v3, ". Components this big may affect performance and lead to out of memory errors. minWidth="

    const-string v2, ", but was: "

    const v1, 0x7fffffff

    move/from16 v0, v17

    if-le v12, v0, :cond_4

    if-eq v12, v1, :cond_4

    const-string/jumbo v1, "minWidth must be <= "

    invoke-static {v0, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v0, v12, v11}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v5, v6, v0, v10, v9}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p3, :cond_1

    sget-object v13, LX/2aQ;->A00:LX/2aQ;

    goto :goto_1

    :cond_1
    sget-object v13, LX/3SS;->A00:LX/3SS;

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v14, LX/2aQ;->A00:LX/2aQ;

    goto :goto_0

    :cond_3
    sget-object v14, LX/3SS;->A00:LX/3SS;

    goto :goto_0

    :cond_4
    move/from16 v0, v16

    if-le v11, v0, :cond_5

    if-eq v11, v1, :cond_5

    const-string/jumbo v1, "maxWidth must be <= "

    invoke-static {v0, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0, v11, v12}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v4, v5, v0, v11, v10}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v6, v0, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-le v10, v15, :cond_6

    if-eq v10, v1, :cond_6

    const-string/jumbo v0, "minHeight must be <= "

    invoke-static {v15, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0, v10, v12}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v4, v5, v0, v11, v10}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v6, v0, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    if-le v9, v8, :cond_7

    if-eq v9, v1, :cond_7

    const-string/jumbo v0, "maxHeight must be <= "

    invoke-static {v8, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0, v9, v12}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v4, v5, v0, v11, v10}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v6, v0, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    if-gt v12, v11, :cond_9

    if-gt v10, v9, :cond_8

    invoke-virtual {v14, v12, v11}, LX/3HA;->A04(II)J

    move-result-wide v3

    invoke-virtual {v13, v10, v9}, LX/3HA;->A04(II)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v3, v1

    return-wide v3

    :cond_8
    const-string/jumbo v0, "maxHeight must be >= minHeight, but was: maxHeight="

    invoke-static {v9, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; minHeight="

    invoke-static {v0, v7, v1, v10, v12}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v4, v5, v1, v11, v10}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v6, v1, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "maxWidth must be >= minWidth, but was: maxWidth="

    invoke-static {v11, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; minWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v4, v1, v12, v11}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v5, v6, v1, v10, v9}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "minHeight must be >= 0, but was: "

    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v4, v0, v12, v11}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v5, v6, v0, v10, v9}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "minWidth must be >= 0, but was: "

    invoke-static {v12, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v4, v0, v12, v11}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v5, v6, v0, v10, v9}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
