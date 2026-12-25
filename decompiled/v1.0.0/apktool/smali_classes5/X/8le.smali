.class public final LX/8le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/kzS;

.field public A05:LX/23I;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8le;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8le;->A08:Ljava/lang/CharSequence;

    check-cast p1, LX/8le;

    iget-object v0, p1, LX/8le;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8le;->A05:LX/23I;

    iget-object v0, p1, LX/8le;->A05:LX/23I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8le;->A04:LX/kzS;

    iget-object v0, p1, LX/8le;->A04:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8le;->A01:I

    iget v0, p1, LX/8le;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8le;->A02:I

    iget v0, p1, LX/8le;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8le;->A00:I

    iget v0, p1, LX/8le;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8le;->A0A:Z

    iget-boolean v0, p1, LX/8le;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8le;->A0B:Z

    iget-boolean v0, p1, LX/8le;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8le;->A09:Z

    iget-boolean v0, p1, LX/8le;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8le;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8le;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 9

    iget-wide v3, p0, LX/8le;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8le;->A08:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/8le;->A05:LX/23I;

    iget-object v3, p0, LX/8le;->A04:LX/kzS;

    iget v0, p0, LX/8le;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/8le;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/8le;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x0

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    :cond_0
    return-wide v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "text"

    iget-object v0, p0, LX/8le;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "textStyle"

    iget-object v0, p0, LX/8le;->A05:LX/23I;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "textColor"

    iget-object v0, p0, LX/8le;->A04:LX/kzS;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "horizontalPaddingDp"

    iget v0, p0, LX/8le;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "topPaddingDp"

    iget v0, p0, LX/8le;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "bottomPaddingDp"

    iget v0, p0, LX/8le;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "colorScheme"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibleClickableSpans"

    iget-boolean v0, p0, LX/8le;->A0A:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "textAlignment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "focusable"

    iget-boolean v0, p0, LX/8le;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibilityHeading"

    iget-boolean v0, p0, LX/8le;->A09:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "singleLinkRoleDescription"

    iget-object v0, p0, LX/8le;->A07:Ljava/lang/CharSequence;

    invoke-static {v2, v0, v1}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
