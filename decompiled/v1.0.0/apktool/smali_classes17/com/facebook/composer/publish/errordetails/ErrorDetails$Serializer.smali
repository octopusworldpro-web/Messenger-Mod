.class public Lcom/facebook/composer/publish/errordetails/ErrorDetails$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "category"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A01:LX/gbK;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ends_at"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A06:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "has_no_network_available"

    iget-boolean v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A07:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "is_app_kill_recovery"

    iget-boolean v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_appealable"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_automatic_retriable"

    iget-boolean v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_indefinite"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_network_error"

    iget-boolean v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_retriable"

    iget-boolean v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_silent"

    iget-boolean v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_transcoding_error"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "log_message"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "non_retriable_reason"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_hash"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sentry_block_data"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_text"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_title"

    iget-object v0, p3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
