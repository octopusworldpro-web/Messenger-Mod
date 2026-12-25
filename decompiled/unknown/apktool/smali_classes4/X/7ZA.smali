.class public final LX/7ZA;
.super LX/Mnb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/7ZA;->$t:I

    iput-object p1, p0, LX/7ZA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/7ZA;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `mutations` (`id`,`type`,`created_at_ms`,`sync_group_id`,`data`,`lifecycle_state`,`attempt_channel`,`retry_count`,`eligible_at_ms`,`error_code`,`error_should_allow_automatic_retry`,`error_should_allow_manual_retry`,`error_message`,`error_info`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `contacts` (`uid`,`first_name`,`last_name`,`display_name`,`secondary_name`,`username`,`normalized_search_terms`,`profile_picture_url`,`profile_picture_fallback_url`,`profile_picture_url_expiration_timestamp_ms`,`profile_type`,`actor_type`,`thread_type`,`thread_identifier`,`is_bot`,`is_cutover`,`is_default_e2ee`,`is_verified`,`relationship_score`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic A04(LX/j3s;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/7ZA;->$t:I

    if-eqz v0, :cond_2

    check-cast p2, LX/7so;

    const/4 v1, 0x1

    iget-object v0, p2, LX/7so;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/7so;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/7so;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/7so;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/7so;->A09:[B

    invoke-interface {p1, v1, v0}, LX/j3s;->bindBlob(I[B)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/7so;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v1, p2, LX/7so;->A05:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget v0, p2, LX/7so;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/7so;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v6, p2, LX/7so;->A04:LX/7sf;

    const/16 v5, 0xc

    const/16 v4, 0xb

    const/16 v1, 0xa

    const/16 v3, 0xe

    const/16 v2, 0xd

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/7sf;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-boolean v0, v6, LX/7sf;->A02:Z

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, v6, LX/7sf;->A03:Z

    int-to-long v0, v0

    invoke-interface {p1, v5, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, v6, LX/7sf;->A01:Ljava/lang/String;

    invoke-static {p1, v0, v2}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v0, v6, LX/7sf;->A04:[B

    if-eqz v0, :cond_1

    invoke-interface {p1, v3, v0}, LX/j3s;->bindBlob(I[B)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, LX/j3s;->bindNull(I)V

    invoke-interface {p1, v4}, LX/j3s;->bindNull(I)V

    invoke-interface {p1, v5}, LX/j3s;->bindNull(I)V

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :cond_1
    invoke-interface {p1, v3}, LX/j3s;->bindNull(I)V

    return-void

    :cond_2
    check-cast p2, LX/6Gi;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/6Gi;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/6Gi;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/6Gi;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/6Gi;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/6Gi;->A0C:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/6Gi;->A0E:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/6Gi;->A0B:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/6Gi;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/6Gi;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v2, 0xa

    iget-wide v0, p2, LX/6Gi;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/6Gi;->A0A:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/6Gi;->A04:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget v0, p2, LX/6Gi;->A00:I

    int-to-long v1, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/6Gi;->A0D:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/6Gi;->A0F:Z

    const/16 v2, 0xf

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/6Gi;->A0G:Z

    const/16 v2, 0x10

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/6Gi;->A0H:Z

    const/16 v2, 0x11

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/6Gi;->A0I:Z

    const/16 v2, 0x12

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x13

    iget-wide v0, p2, LX/6Gi;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    return-void
.end method
