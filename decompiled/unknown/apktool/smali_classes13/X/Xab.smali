.class public final LX/Xab;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/XMy;

.field public A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

.field public A03:LX/Oer;

.field public A04:LX/X07;

.field public A05:LX/Wyj;

.field public A06:LX/X0D;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static A00(LX/Xab;Ljava/util/Map;)LX/XIC;
    .locals 0

    iget-object p0, p0, LX/Xab;->A04:LX/X07;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XIC;

    return-object p0
.end method

.method public static A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, LX/Xab;->A04:LX/X07;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XIC;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/Xab;)Z
    .locals 0

    iget-object p0, p0, LX/Xab;->A05:LX/Wyj;

    invoke-virtual {p0}, LX/Wyj;->A01()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A03()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 27

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Xab;->A05:LX/Wyj;

    iget-object v2, v4, LX/Xab;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/Xab;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/Xab;->A09:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Wyj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v3

    iget-object v5, v4, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v14, v4, LX/Xab;->A0A:Ljava/lang/String;

    const v17, 0x3fb7fff

    const/4 v1, 0x0

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-wide/from16 v20, v18

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v1 .. v26}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Xab;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Xab;

    iget-object v1, p0, LX/Xab;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Xab;->A00:J

    iget-wide v1, p1, LX/Xab;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xab;->A03:LX/Oer;

    iget-object v0, p1, LX/Xab;->A03:LX/Oer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A04:LX/X07;

    iget-object v0, p1, LX/Xab;->A04:LX/X07;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A06:LX/X0D;

    iget-object v0, p1, LX/Xab;->A06:LX/X0D;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A05:LX/Wyj;

    iget-object v0, p1, LX/Xab;->A05:LX/Wyj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v0, p1, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xab;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Xab;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Xab;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A01:LX/XMy;

    iget-object v0, p1, LX/Xab;->A01:LX/XMy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xab;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Xab;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Xab;->A0B:Z

    iget-boolean v0, p1, LX/Xab;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/Xab;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A03:LX/Oer;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A04:LX/X07;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A06:LX/X0D;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A05:LX/Wyj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Xab;->A01:LX/XMy;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xab;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Xab;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
