.class public abstract LX/k8t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/database/Cursor;)LX/RTz;
    .locals 43

    sget-object v1, LX/kSq;->A0D:LX/1Cb;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/kSq;->A0Q:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/Qm5;->A00(I)LX/Qm5;

    move-result-object v5

    sget-object v1, LX/kSq;->A0I:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/2oO;->A00(Ljava/lang/String;)LX/2oO;

    move-result-object v3

    :goto_0
    sget-object v2, LX/kSq;->A0F:LX/1Cb;

    const-string v1, "flags"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v18, 0x0

    :goto_1
    sget-object v1, LX/Qm5;->A09:LX/Qm5;

    if-eq v5, v1, :cond_1

    invoke-static {v5}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/Qm5;->A0B:LX/Qm5;

    if-eq v5, v1, :cond_1

    const/4 v7, 0x0

    :goto_2
    sget-object v1, LX/kSq;->A09:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v20

    sget-object v1, LX/kSq;->A0O:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v38

    sget-object v1, LX/kSq;->A0P:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v39

    sget-object v1, LX/kSq;->A0G:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v40

    sget-object v1, LX/kSq;->A0J:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v41

    sget-object v1, LX/kSq;->A0N:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v42

    sget-object v1, LX/kSq;->A01:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v4

    sget-object v1, LX/kSq;->A0K:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/kSq;->A0M:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result p0

    if-eqz v8, :cond_4

    const-string v1, "msys_thread_pk"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v1, LX/kSq;->A0C:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/kSq;->A0E:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/kSq;->A0R:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/kSq;->A0W:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/kSq;->A0V:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/kSq;->A02:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v36

    sget-object v1, LX/kSq;->A0X:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v6

    sget-object v1, LX/kSq;->A0L:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A00(Landroid/database/Cursor;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v37

    sget-object v1, LX/kSq;->A0A:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/kSq;->A03:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v22

    sget-object v1, LX/kSq;->A04:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v24

    sget-object v1, LX/kSq;->A05:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v26

    sget-object v1, LX/kSq;->A06:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v28

    sget-object v1, LX/kSq;->A07:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v30

    sget-object v1, LX/kSq;->A08:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v32

    sget-object v1, LX/kSq;->A0B:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/kSq;->A00:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v34

    new-instance v2, LX/RTz;

    invoke-direct/range {v2 .. v43}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    sget-object v1, LX/kSq;->A0H:LX/1Cb;

    invoke-virtual {v1, v0}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/IsR;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v2, v0}, LX/1Cb;->A01(Landroid/database/Cursor;)J

    move-result-wide v18

    goto/16 :goto_1

    :cond_3
    sget-object v3, LX/2oO;->A0E:LX/2oO;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
