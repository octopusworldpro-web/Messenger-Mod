.class public final LX/J82;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/net/Uri;

.field public A07:Lcom/facebook/common/util/ExifOrientation;

.field public A08:LX/6qh;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget-object v13, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    iget-boolean v12, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    iget v11, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    iget-wide v7, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-wide v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    iget-wide v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iget-boolean v9, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    iget-boolean v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    new-instance v1, LX/J82;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/J82;->A06:Landroid/net/Uri;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/J82;->A08:LX/6qh;

    iput-object v15, v1, LX/J82;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/J82;->A07:Lcom/facebook/common/util/ExifOrientation;

    iput-object v13, v1, LX/J82;->A05:Landroid/net/Uri;

    iput-boolean v12, v1, LX/J82;->A0C:Z

    iput v11, v1, LX/J82;->A01:I

    iput v10, v1, LX/J82;->A00:I

    iput-wide v7, v1, LX/J82;->A04:J

    iput-wide v5, v1, LX/J82;->A03:J

    iput-wide v3, v1, LX/J82;->A02:J

    iput-boolean v9, v1, LX/J82;->A0A:Z

    iput-boolean v2, v1, LX/J82;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :goto_0
    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    return-object v0

    :cond_0
    move-object p0, v0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/J82;

    iget-object v1, p0, LX/J82;->A06:Landroid/net/Uri;

    iget-object v0, p1, LX/J82;->A06:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/J82;->A08:LX/6qh;

    iget-object v0, p1, LX/J82;->A08:LX/6qh;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/J82;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/J82;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/J82;->A07:Lcom/facebook/common/util/ExifOrientation;

    iget-object v0, p1, LX/J82;->A07:Lcom/facebook/common/util/ExifOrientation;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/J82;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/J82;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/J82;->A0C:Z

    iget-boolean v0, p1, LX/J82;->A0C:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/J82;->A01:I

    iget v0, p1, LX/J82;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/J82;->A00:I

    iget v0, p1, LX/J82;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/J82;->A04:J

    iget-wide v1, p1, LX/J82;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/J82;->A03:J

    iget-wide v1, p1, LX/J82;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/J82;->A02:J

    iget-wide v1, p1, LX/J82;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/J82;->A0A:Z

    iget-boolean v0, p1, LX/J82;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/J82;->A0B:Z

    iget-boolean v0, p1, LX/J82;->A0B:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 15

    iget-object v2, p0, LX/J82;->A06:Landroid/net/Uri;

    iget-object v3, p0, LX/J82;->A08:LX/6qh;

    iget-object v4, p0, LX/J82;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/J82;->A07:Lcom/facebook/common/util/ExifOrientation;

    iget-object v6, p0, LX/J82;->A05:Landroid/net/Uri;

    iget-boolean v0, p0, LX/J82;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, LX/J82;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/J82;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v0, p0, LX/J82;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, LX/J82;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, p0, LX/J82;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-boolean v0, p0, LX/J82;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, p0, LX/J82;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
