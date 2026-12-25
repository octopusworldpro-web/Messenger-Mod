.class public abstract LX/BrS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ip2;


# direct methods
.method public constructor <init>(LX/ip2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BrS;->A00:LX/ip2;

    return-void
.end method

.method public static A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)LX/C6f;
    .locals 4

    const-string v0, "MessagingPollVote"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6f;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->voterId_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "voter_id"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public static A06(LX/BrS;J)V
    .locals 1

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "width"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/BrS;J)V
    .locals 1

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "height"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/BrS;J)V
    .locals 1

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "filesize"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/BrS;J)V
    .locals 1

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_width"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/BrS;J)V
    .locals 1

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_height"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/BrS;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p0, LX/BrS;->A00:LX/ip2;

    const-string p0, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {p1, p2, p0, p0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0C(LX/BrS;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p0, LX/BrS;->A00:LX/ip2;

    const-string p0, "client__file_length"

    invoke-interface {p1, p2, p0, p0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/BrS;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p0, LX/BrS;->A00:LX/ip2;

    const-string p0, "client__e2ee_media_key_timestamp"

    invoke-interface {p1, p2, p0, p0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0E(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0F(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "text_body"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0G(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_fbid"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_cdn_url"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_cdn_url"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0J(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_media_key"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0K(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0L(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_file_sha256"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0M(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_cdn_fallback_url"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0O(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0P(LX/BrS;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Q(LX/BrS;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0R(LX/BrS;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/CvR;->A00(Ljava/lang/String;)LX/CvR;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_type"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0S(LX/BrS;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0T(LX/BrS;Ljava/util/AbstractCollection;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0U(LX/BrS;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_hd"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
