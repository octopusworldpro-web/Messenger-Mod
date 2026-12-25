.class public final LX/DSj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSj;->A00:LX/DSj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/CvG;
    .locals 1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/CvG;->A09:LX/CvG;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object v0, LX/CvG;->A02:LX/CvG;

    return-object v0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/CvG;->A05:LX/CvG;

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    sget-object v0, LX/CvG;->A03:LX/CvG;

    return-object v0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    sget-object v0, LX/CvG;->A08:LX/CvG;

    return-object v0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    sget-object v0, LX/CvG;->A0C:LX/CvG;

    return-object v0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    sget-object v0, LX/CvG;->A06:LX/CvG;

    return-object v0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    sget-object v0, LX/CvG;->A07:LX/CvG;

    return-object v0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    sget-object v0, LX/CvG;->A0B:LX/CvG;

    return-object v0

    :cond_8
    const/16 v0, 0xb

    if-ne p0, v0, :cond_9

    sget-object v0, LX/CvG;->A04:LX/CvG;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/CvB;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    sget-object v0, LX/CvB;->A03:LX/CvB;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object v0, LX/CvB;->A04:LX/CvB;

    return-object v0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    sget-object v0, LX/CvB;->A02:LX/CvB;

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget-object v0, LX/CvB;->A05:LX/CvB;

    return-object v0

    :cond_4
    sget-object v0, LX/CvB;->A06:LX/CvB;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/ip2;
    .locals 2

    const v0, 0x7d318e06

    new-instance v1, LX/6T5;

    invoke-direct {v1, p2, v0}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "MessageXMAInformTreatment"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const-string v0, "gating_type"

    invoke-interface {v1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gating_title"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const-string v0, "url"

    invoke-interface {v1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;
    .locals 1

    new-instance v0, LX/D1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/D1T;->A06:Ljava/lang/String;

    iput-object p1, v0, LX/D1T;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/D1T;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/D1T;->A03:Ljava/lang/String;

    iput-object p4, v0, LX/D1T;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public static final A06(Ljava/lang/Long;)LX/C7J;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "MessagingActor"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance p0, LX/C7J;

    invoke-direct {p0, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v3}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "strong_id__"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    const-string v0, "voter_id"

    invoke-interface {v2, v3, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A07(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/1IJ;->A07(J)J

    move-result-wide v0

    invoke-static {v0, p0}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0, p2, p3, p3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_urls"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/ip2;LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "header_icon"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-interface {p2, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessibility_summary_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-interface {p2, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", "

    invoke-static {p0, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public static A0C(LX/ip2;LX/ip2;LX/D1T;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "cta_type"

    invoke-interface {p0, p3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/D1T;->A02:Ljava/lang/String;

    const-string v0, "action_url"

    invoke-interface {p1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/D1T;->A03:Ljava/lang/String;

    const-string v0, "native_url"

    invoke-interface {p1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/D1T;->A05:Ljava/lang/String;

    const-string v0, "title"

    invoke-interface {p1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/D1T;->A01:Ljava/lang/String;

    const-string v0, "action_content_blob"

    invoke-interface {p1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/D1T;->A04:Ljava/lang/String;

    const-string v0, "platform_token"

    invoke-interface {p1, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x1e

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_title_num_of_lines"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_subtitle_num_of_lines"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eyebrow_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A02(Ljava/lang/Integer;)LX/CvB;

    move-result-object v1

    const-string v0, "favicon_style"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header_title_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header_subtitle_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "header_layout_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_url"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/6sd;->A03:LX/6sd;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/6sd;->A04:LX/6sd;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v1, LX/6sd;->A02:LX/6sd;

    goto :goto_0

    :cond_3
    sget-object v1, LX/6sd;->A05:LX/6sd;

    goto :goto_0
.end method

.method public static A0E(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-interface {p1, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0F(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A01(Ljava/lang/Integer;)LX/CvG;

    move-result-object v1

    const-string v0, "subtitle_decoration_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BA5;->A00(Ljava/lang/Integer;)LX/9wy;

    move-result-object v1

    const-string v0, "verified_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_body_text"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_logging_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0G(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-interface {p1, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_borderless"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V
    .locals 2

    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V
    .locals 2

    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_fallback_url"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_height"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0J(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V
    .locals 2

    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/e3c;->A01:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V
    .locals 2

    invoke-interface {p1, p2, p3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_url"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0L(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x61

    const-string v0, "facepile_count"

    invoke-interface {p0, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "facepile_view_size"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/CvC;->A04:LX/CvC;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, LX/CvC;->A05:LX/CvC;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v1, LX/CvC;->A03:LX/CvC;

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v1, LX/CvC;->A02:LX/CvC;

    goto :goto_0

    :cond_4
    sget-object v1, LX/CvC;->A06:LX/CvC;

    goto :goto_0
.end method

.method public static A0M(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "url_expiration_timestamp_ms"

    invoke-interface {p0, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mime_type"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-interface {p1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x68

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/CvI;->A05:LX/CvI;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/CvI;->A03:LX/CvI;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v1, LX/CvI;->A0N:LX/CvI;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v1, LX/CvI;->A0F:LX/CvI;

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v1, LX/CvI;->A0A:LX/CvI;

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object v1, LX/CvI;->A0J:LX/CvI;

    goto :goto_0

    :cond_6
    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    sget-object v1, LX/CvI;->A0M:LX/CvI;

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    sget-object v1, LX/CvI;->A0D:LX/CvI;

    goto :goto_0

    :cond_8
    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    sget-object v1, LX/CvI;->A0H:LX/CvI;

    goto :goto_0

    :cond_9
    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    sget-object v1, LX/CvI;->A09:LX/CvI;

    goto :goto_0

    :cond_a
    const/16 v0, 0xa

    if-ne v1, v0, :cond_b

    sget-object v1, LX/CvI;->A0P:LX/CvI;

    goto :goto_0

    :cond_b
    const/16 v0, 0xb

    if-ne v1, v0, :cond_c

    sget-object v1, LX/CvI;->A0O:LX/CvI;

    goto :goto_0

    :cond_c
    const/16 v0, 0xc

    if-ne v1, v0, :cond_d

    sget-object v1, LX/CvI;->A04:LX/CvI;

    goto :goto_0

    :cond_d
    const/16 v0, 0xd

    if-ne v1, v0, :cond_e

    sget-object v1, LX/CvI;->A02:LX/CvI;

    goto :goto_0

    :cond_e
    const/16 v0, 0xe

    if-ne v1, v0, :cond_f

    sget-object v1, LX/CvI;->A0G:LX/CvI;

    goto :goto_0

    :cond_f
    const/16 v0, 0xf

    if-ne v1, v0, :cond_10

    sget-object v1, LX/CvI;->A0E:LX/CvI;

    goto :goto_0

    :cond_10
    const/16 v0, 0x10

    if-ne v1, v0, :cond_11

    sget-object v1, LX/CvI;->A0K:LX/CvI;

    goto :goto_0

    :cond_11
    const/16 v0, 0x11

    if-ne v1, v0, :cond_12

    sget-object v1, LX/CvI;->A06:LX/CvI;

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x12

    if-ne v1, v0, :cond_13

    sget-object v1, LX/CvI;->A07:LX/CvI;

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x13

    if-ne v1, v0, :cond_14

    sget-object v1, LX/CvI;->A0C:LX/CvI;

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x14

    if-ne v1, v0, :cond_15

    sget-object v1, LX/CvI;->A0B:LX/CvI;

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x15

    if-ne v1, v0, :cond_16

    sget-object v1, LX/CvI;->A0I:LX/CvI;

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x16

    if-ne v1, v0, :cond_17

    sget-object v1, LX/CvI;->A08:LX/CvI;

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/CvI;->A0L:LX/CvI;

    goto/16 :goto_0
.end method

.method public static A0N(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "title"

    invoke-interface {p0, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_content_blob"

    invoke-interface {p0, p3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-interface {p1, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_token"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0O(LX/ip2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "cta_type"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_url"

    invoke-interface {p0, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "native_url"

    invoke-interface {p0, p3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/D1T;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/D1T;->A00:Ljava/lang/Long;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A0Q(LX/C6X;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/DSj;->A0A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez p3, :cond_7

    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/9nH;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/9nH;->A00:Landroid/webkit/MimeTypeMap;

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x58a21830

    if-eq v1, v0, :cond_2

    const v0, -0x34688ef0    # -1.984976E7f

    if-eq v1, v0, :cond_3

    const v0, 0x4f62635d

    if-ne v1, v0, :cond_4

    const-string v0, "video/mp4"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_mp4_url"

    invoke-interface {v1, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_mp4_url_expiration_timestamp_seconds"

    :goto_1
    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "image/webp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_webp_url"

    invoke-interface {v1, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_webp_url_expiration_timestamp_seconds"

    goto :goto_1

    :cond_3
    const-string v0, "image/gif"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v5, "Animated attachment in a format with no url field"

    const-string v3, "MsysToGraphqlMessageListSnapshotAdapter"

    const v1, 0x210e0bbc

    const/4 v0, 0x0

    invoke-static {v5, v3, v5, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v3

    const-string v0, "mime_type"

    invoke-virtual {v3, v0, v4}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    const-string v1, "column"

    :goto_2
    const-string v0, "mime_type_source"

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3wF;->report()V

    :cond_5
    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_gif_url"

    invoke-interface {v1, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_gif_url_expiration_timestamp_seconds"

    goto :goto_1

    :cond_6
    const-string v1, "url_extension"

    goto :goto_2

    :cond_7
    move-object v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final A0R(LX/8A2;)Ljava/util/List;
    .locals 98

    move-object/from16 v9, p1

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v65, 0x0

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v61, 0x0

    const/16 v56, 0x0

    const/16 v62, 0x0

    const/4 v8, 0x0

    const-string v1, "MsysToGraphqlMessageListSnapshotAdapter.convertFlatMessagesToGraphqlModel"

    const v0, -0x2d4add0a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    check-cast v9, LX/GqB;

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v35, LX/fay;->A00:LX/fay;

    const v0, -0x72cb7c23

    goto/16 :goto_c9

    :cond_0
    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v90

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v90

    if-ge v7, v0, :cond_15d

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3a

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v6

    if-eqz v6, :cond_129

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3c

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v5

    if-eqz v5, :cond_128

    invoke-interface {v5}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x5

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_6

    const/16 v0, 0x5d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    if-nez v1, :cond_2

    :cond_1
    move-object v12, v4

    :cond_2
    if-eqz v12, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_4

    const/16 v0, 0x36

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :cond_3
    const-string v2, "collapsible_id_v2"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_5
    const/16 v16, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_6
    :goto_1
    :try_start_2
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v87

    invoke-static {v9, v7}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v55

    if-eqz v55, :cond_127

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v7}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_126

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v67

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v10, 0x5

    invoke-interface {v0, v7, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v69

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_125

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v20, 0x6

    move/from16 v0, v20

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v1

    const/16 v23, 0x6

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v72

    :try_start_3
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v71

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v46

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v47

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v48

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v75

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v74

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v22, 0xd

    move/from16 v0, v22

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v86

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v49

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v84

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v83

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v41

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v42

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v80

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v79

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v77

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v50

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v51

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v52

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v54

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v53

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v76

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x37

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v82

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v81

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x39

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v4

    if-eqz v4, :cond_124

    invoke-interface {v4}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v43, LX/fay;->A00:LX/fay;

    :cond_7
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3f

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v11

    if-eqz v11, :cond_122

    invoke-interface {v11}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    const/16 v88, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v66

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, LX/Bw6;->A00()LX/C6s;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0A()LX/ip2;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v11, v10, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction_fbid"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v11, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-interface {v11, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction_literal_variant_16"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v11, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    const-wide/32 v12, 0x7fffffff

    cmp-long v2, v0, v12

    if-lez v2, :cond_8

    const-wide/32 v0, 0x7fffffff

    :cond_8
    long-to-int v2, v0

    invoke-static {v3, v2}, LX/Bae;->A1E(LX/ip2;I)V

    const/4 v0, 0x4

    invoke-interface {v11, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/Bw8;->A00(LX/ip2;Ljava/lang/Object;)LX/Bw8;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/C6s;->A00(LX/Bw8;)V

    move-object/from16 v0, v66

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface {v4}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v2, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6u;->A04(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_123

    invoke-virtual {v1, v0}, LX/C6u;->A02(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v4, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/D8f;->A00(I)LX/Cv9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6u;->A00(LX/Cv9;)V

    invoke-static {v4, v2, v10}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v9, v7}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_121

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v15, 0x3

    invoke-interface {v0, v7, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A08:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_b

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_d

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A02:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-eq v1, v0, :cond_10

    const/16 v0, 0xe

    if-ne v1, v0, :cond_f

    :cond_10
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A03:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_12

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A07:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A05:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_16

    :goto_9
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A06:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_17

    :goto_a
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_18

    :goto_b
    check-cast v2, Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v21

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "FBMessageRavenImageContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/4 v0, 0x5

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v3, v0}, LX/Bae;->A1F(LX/ip2;I)V

    const-string v0, "MessageRavenImageAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-static {v6, v4}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    move-object/from16 v2, v19

    goto :goto_b

    :cond_1b
    move-object/from16 v3, v19

    goto :goto_a

    :cond_1c
    move-object/from16 v14, v19

    goto :goto_9

    :goto_d
    if-eqz v1, :cond_1d

    goto/16 :goto_1e

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_1e
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "FBMessageRavenVideoContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/4 v0, 0x5

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v3, v0}, LX/Bae;->A1F(LX/ip2;I)V

    const-string v0, "MessageRavenVideoAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-static {v6, v4}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    if-eqz v1, :cond_20

    const-string v0, "attachment_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/DSj;->A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    invoke-static {v2, v6, v4}, LX/DSj;->A0J(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    sget-object v1, LX/CvR;->A05:LX/CvR;

    const-string v0, "attachment_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/DSj;->A0I(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const-string v0, "attachment"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v3}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "__is_FBMessageRavenVideoContent"

    goto/16 :goto_1f

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_21
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/C7F;->A00()LX/C7F;

    move-result-object v3

    invoke-static {v6, v4}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v0}, LX/C7F;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__is_third_party"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const/16 v0, 0x10

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    :cond_22
    invoke-virtual {v3, v0}, LX/C7F;->A03(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C7F;->A02(Ljava/lang/Integer;)V

    const/16 v0, 0x15

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C7F;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/e3c;->A01:Ljava/util/Map;

    const/16 v0, 0x13

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "preview_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "animated_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, LX/BwM;->GMa(LX/Dqj;)V

    goto/16 :goto_20

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_24
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v14, ""

    if-nez v0, :cond_2d

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v24, :cond_25

    move-object/from16 v14, v24

    :cond_25
    const-string v0, "FBMessageMultiMediaContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v13, LX/C7E;

    invoke-direct {v13, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, LX/DSj;->A00(Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/2rL;->A08:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-eq v1, v0, :cond_27

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v1, v0, :cond_26

    :cond_27
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-static {v2}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v18 .. v18}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v11

    invoke-interface {v6, v11, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    iget v0, v0, LX/2rL;->value:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v17

    :try_start_4
    const/16 v0, 0x16

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x17

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A07(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "MessagingMessageMediaAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6Y;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v6, v11}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v11}, LX/DSj;->A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    invoke-static {v2, v6, v11}, LX/DSj;->A0J(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    if-eqz v17, :cond_29

    sget-object v1, LX/CvR;->A05:LX/CvR;

    goto :goto_12

    :cond_29
    sget-object v1, LX/CvR;->A03:LX/CvR;

    :goto_12
    const-string v0, "attachment_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_2a

    const-string v0, "MessageVideoAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    const-string v1, "filesize"

    invoke-interface {v0, v4, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageVideoAttachment"

    goto :goto_13

    :cond_2a
    const-string v0, "MessageImageAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    const-string v1, "filesize"

    invoke-interface {v0, v4, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageImageAttachment"

    :goto_13
    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v6, v11}, LX/DSj;->A0I(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const/16 v0, 0x19

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hd"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_2c
    invoke-virtual {v13, v12}, LX/C7E;->A00(Ljava/lang/Iterable;)LX/C7E;

    move-result-object v0

    invoke-static {v0, v14}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/BwM;->A02(LX/Dqi;)V

    goto/16 :goto_20

    :cond_2d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v24, :cond_2e

    move-object/from16 v14, v24

    :cond_2e
    invoke-static {}, LX/C7D;->A00()LX/C7D;

    move-result-object v10

    invoke-static {v13}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v11

    invoke-static {}, LX/C6v;->A00()LX/C6v;

    move-result-object v3

    invoke-static {v6, v11}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A07(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "filesize"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v11}, LX/DSj;->A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const/16 v0, 0x16

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v11}, LX/DSj;->A0J(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    invoke-static {v1, v6, v11}, LX/DSj;->A0I(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const/16 v0, 0x19

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_hd"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_30
    invoke-static {v10, v4}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v14}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, LX/BwM;->GMZ(LX/Dqh;)V

    goto/16 :goto_20

    :cond_31
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v24, :cond_32

    move-object/from16 v14, v24

    :cond_32
    invoke-static {}, LX/C7H;->A00()LX/C7H;

    move-result-object v4

    invoke-static {v4, v14}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v12}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v11

    invoke-static {}, LX/C6y;->A00()LX/C6y;

    move-result-object v3

    invoke-static {v6, v11}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A07(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "filesize"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v11}, LX/DSj;->A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const/16 v0, 0x16

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v11}, LX/DSj;->A0J(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const/16 v0, 0x10

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x15

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A02(Ljava/lang/Integer;)V

    const/16 v0, 0xf

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, LX/C6y;->A01(Ljava/lang/Integer;)V

    const/16 v0, 0x1a

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash_manifest"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_autoplay_video"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hd"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_33
    const/4 v0, 0x0

    goto :goto_16

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_35
    invoke-virtual {v4, v10}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/BwM;->GMb(LX/Dql;)V

    goto/16 :goto_20

    :cond_36
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v24, :cond_37

    move-object/from16 v14, v24

    :cond_37
    const-string v0, "FBMessageGifsContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/C7C;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v11}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v13}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v11

    const-string v0, "AnimatedImage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6X;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v6, v11}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x13

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v12, v1}, LX/DSj;->A0Q(LX/C6X;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xe

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v12, v1}, LX/DSj;->A0Q(LX/C6X;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-string v0, "AnimatedImageAttribution"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v12

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_icon"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    const-string v0, "attribution"

    invoke-interface {v2, v12, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title_text"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_38
    const/4 v12, 0x0

    goto :goto_18

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_3a
    invoke-virtual {v10, v4}, LX/C7C;->A00(Ljava/lang/Iterable;)LX/C7C;

    move-result-object v0

    invoke-static {v0, v14}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/BwM;->A01(LX/Dqg;)V

    goto/16 :goto_20

    :cond_3b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {}, LX/C7A;->A00()LX/C7A;

    move-result-object v11

    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v10

    invoke-static {}, LX/C6x;->A00()LX/C6x;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v2, 0x2c

    aput-char v2, v0, v8

    invoke-static {v1, v0, v8}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3e
    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "waveform_data"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A07(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "filesize"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v10}, LX/DSj;->A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const/16 v0, 0x16

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6x;->A01(Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1b
    const-string v0, "playable_duration_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-interface {v6, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sampling_frequency_hz"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_3f
    const/4 v1, 0x0

    goto :goto_1b

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_41
    invoke-virtual {v11, v4}, LX/C7A;->A01(Ljava/lang/Iterable;)LX/C7A;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/BwM;->GMX(LX/Dqe;)V

    goto/16 :goto_20

    :cond_42
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "FBMessageFilesContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v13, LX/C7B;

    invoke-direct {v13, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static/range {v17 .. v17}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v14

    const/4 v0, 0x7

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_43

    const/16 v0, 0x8

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    const/16 v0, 0xa

    :goto_1d
    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MessagingMessageFileAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6W;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v6, v14}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_fbid"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_cdn_url"

    invoke-interface {v1, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {v1, v10, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/DSj;->A0A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A07(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "filesize"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_43
    const/16 v0, 0xb

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xc

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v22

    invoke-interface {v6, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    const/16 v0, 0xe

    goto :goto_1d

    :cond_44
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_45
    invoke-virtual {v13, v12}, LX/C7B;->A00(Ljava/lang/Iterable;)LX/C7B;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/BwM;->GMY(LX/Dqf;)V

    goto :goto_20

    :cond_46
    move-object/from16 v21, v19

    goto :goto_20

    :goto_1e
    const-string v0, "attachment_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/DSj;->A0H(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    invoke-static {v2, v6, v4}, LX/DSj;->A0J(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    sget-object v1, LX/CvR;->A03:LX/CvR;

    const-string v0, "attachment_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/DSj;->A0I(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;I)V

    const-string v0, "attachment"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v3}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "__is_FBMessageRavenImageContent"

    :goto_1f
    invoke-interface {v0, v1, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_20
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v32, 0x3

    move/from16 v0, v32

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v12, 0x40

    invoke-interface {v0, v7, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v11

    if-eqz v11, :cond_120

    move-object/from16 v0, v16

    const/4 v2, 0x0

    const/16 v17, 0x0

    invoke-interface {v5}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-nez v1, :cond_47

    move-object/from16 v28, v2

    goto/16 :goto_82

    :cond_47
    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v18

    move/from16 v1, v32

    invoke-interface {v5, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v1, v88

    if-ne v3, v1, :cond_67

    const/4 v13, 0x4

    invoke-interface {v5, v8, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0xbfa

    if-ne v3, v1, :cond_67

    const-string v0, "FBMessageSharedStackXMALayout"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v10

    const/16 v0, 0x39

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x38

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x3e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v15, :cond_4a

    invoke-static {v15, v14, v4, v3, v1}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v14

    move-object/from16 v1, v24

    invoke-static {v14, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_21
    invoke-interface {v5, v8, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x3f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x41

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x42

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x43

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x45

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v15, :cond_49

    invoke-static {v15, v12, v4, v3, v1}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v15

    move-object/from16 v1, v24

    invoke-static {v15, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_22
    const/16 v0, 0x47

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x46

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x48

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x49

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    const/16 v0, 0x4b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x4c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v24

    if-eqz v12, :cond_48

    move-object/from16 v0, v26

    invoke-static {v12, v4, v3, v1, v0}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v1

    move-object/from16 v3, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0, v3}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_23
    const/4 v4, 0x2

    filled-new-array {v14, v15, v1}, [LX/D1T;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/D1T;

    const-string v0, "MessageXMACTAButton"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6h;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v12, LX/D1T;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v0, v12, v1}, LX/DSj;->A0C(LX/ip2;LX/ip2;LX/D1T;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    const/4 v1, 0x0

    goto :goto_23

    :cond_49
    const/4 v15, 0x0

    goto :goto_22

    :cond_4a
    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_4b
    invoke-static {v14}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C6h;

    invoke-static {v1, v0}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_4c
    const-string v1, "cta_buttons"

    invoke-interface {v10, v0, v1, v1}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4d
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v24

    const-wide/16 v14, 0x0

    cmp-long v0, v24, v14

    if-lez v0, :cond_4d

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4e
    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_27
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static/range {v24 .. v24}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v14

    const/4 v1, 0x0

    const-string v0, "FBMessageSharedStackXMACard"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v12, LX/C6i;

    invoke-direct {v12, v0}, LX/BrS;-><init>(LX/ip2;)V

    move/from16 v0, v32

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, LX/BrS;->A00:LX/ip2;

    const-string v0, "title_text"

    invoke-interface {v4, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v14, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_50

    const-string v1, "MessageXMASingleHeaderIcon"

    invoke-static {v2, v1}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bab;->A1N(LX/ip2;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v11, v14, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    move/from16 v0, v20

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_4f
    invoke-static {v1, v3}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :cond_50
    const-string v0, "header_icon"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_51
    invoke-static {v15}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C6i;

    invoke-static {v1, v0}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_28

    :cond_52
    const-string v1, "stack_cards"

    invoke-interface {v10, v0, v1, v1}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/DSj;->A0E(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    invoke-interface {v5, v8, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7dd

    if-eq v1, v0, :cond_57

    const/16 v0, 0x7da

    if-eq v1, v0, :cond_57

    const/16 v0, 0x7e0

    if-ne v1, v0, :cond_53

    goto/16 :goto_2d

    :cond_53
    const/16 v0, 0xb

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    :goto_29
    const-string v0, "subtitle_text"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v88

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_icon_url"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/DSj;->A0F(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    invoke-interface {v5, v8, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DQX;->A00(Ljava/lang/Integer;)LX/7aJ;

    move-result-object v1

    const-string v0, "xma_content_type"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2a
    const-string v0, "collapsible_id"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2b
    const-string v0, "countdown_timestamp_ms"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/DSj;->A0D(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/16 v0, 0x13

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    const-string v15, "target_id"

    invoke-interface {v10, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v10, v0}, LX/Bae;->A1H(LX/ip2;Z)V

    const/16 v3, 0x31

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_cta_type"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x32

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x33

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x34

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x35

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-nez v14, :cond_58

    goto :goto_2e

    :cond_54
    move-object v0, v2

    goto :goto_2c

    :cond_55
    move-object v1, v2

    goto :goto_2b

    :cond_56
    move-object v1, v2

    goto :goto_2a

    :cond_57
    :goto_2d
    const/16 v0, 0x9

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_29

    :goto_2e
    if-nez v13, :cond_58

    if-nez v12, :cond_58

    if-nez v11, :cond_58

    if-nez v4, :cond_58

    const/4 v0, 0x0

    goto :goto_2f

    :cond_58
    const v3, 0x2bb60398

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6T5;

    invoke-direct {v0, v1, v3}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v1, "MessageXMADefaultCTA"

    invoke-static {v0, v1}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v60

    move-object/from16 v0, v60

    invoke-static {v0, v14, v12, v11}, LX/DSj;->A0O(LX/ip2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v13, v4}, LX/DSj;->A0N(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_2f
    if-eqz v0, :cond_59

    goto :goto_30

    :cond_59
    const/4 v3, 0x0

    goto :goto_31

    :goto_30
    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageXMADefaultCTA"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_31
    const-string v0, "default_cta"

    invoke-interface {v10, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v0, 0x61

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    if-eqz v3, :cond_5c

    const/4 v1, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5c

    :cond_5b
    const/4 v4, 0x1

    :cond_5c
    if-eqz v4, :cond_5d

    goto :goto_32

    :cond_5d
    const/4 v3, 0x0

    goto :goto_34

    :goto_32
    const-string v0, "MessageXMAFacepile"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_fallback_urls"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_url_expiration_timestamps"

    invoke-static {v3, v5, v1, v0}, LX/DSj;->A08(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_33
    invoke-static {v3, v5, v0}, LX/DSj;->A0L(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    :goto_34
    const-string v0, "facepile"

    invoke-interface {v10, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v0, "MessageXMAPreviewImage"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x19

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v1, v5, v0}, LX/DSj;->A0M(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    :goto_36
    const-string v0, "preview_image"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string v0, "MessageXMAFavicon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x27

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-static {v1, v0}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :goto_38
    const-string v0, "favicon"

    invoke-interface {v10, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "MessageXMASingleHeaderIcon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x2a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-static {v1, v0}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :goto_3a
    invoke-static {v10, v1, v5}, LX/DSj;->A09(LX/ip2;LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_65

    const/16 v1, 0x2c

    invoke-interface {v5, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_65

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v4, v3, v1}, LX/DSj;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/ip2;

    move-result-object v63

    const/4 v1, 0x1

    goto :goto_3b

    :cond_5e
    move-object v0, v2

    goto :goto_39

    :cond_5f
    const/4 v1, 0x0

    goto :goto_3a

    :cond_60
    move-object v0, v2

    goto :goto_37

    :cond_61
    const/4 v1, 0x0

    goto :goto_38

    :cond_62
    move-object v0, v2

    goto :goto_35

    :cond_63
    const/4 v1, 0x0

    goto :goto_36

    :cond_64
    move-object v0, v2

    goto/16 :goto_33

    :cond_65
    const/4 v1, 0x0

    :goto_3b
    if-eqz v1, :cond_66

    const-string v0, "MessageXMAInformTreatment"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "__is_MessageXMAInformTreatment"

    invoke-interface {v0, v1, v3}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_66
    const-string v1, "inform_treatment"

    invoke-interface {v10, v0, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/DSj;->A0G(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    move-object/from16 v0, v18

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v10}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_FBMessageSharedStackXMALayout"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7c

    :cond_67
    if-eqz v16, :cond_68

    const/4 v1, 0x1

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_c2

    const/16 v1, 0x14

    if-eq v3, v1, :cond_c2

    move/from16 v1, v88

    if-eq v3, v1, :cond_c2

    const/16 v1, 0xf

    if-eq v3, v1, :cond_c2

    const/16 v1, 0x10

    if-ne v3, v1, :cond_68

    goto/16 :goto_7a

    :cond_68
    move/from16 v0, v32

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v88

    if-ne v1, v0, :cond_76

    const/4 v0, 0x4

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc9

    if-eq v1, v0, :cond_6a

    :cond_69
    const/16 v0, 0x4d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_76

    :cond_6a
    const-string v0, "MessageDataclassXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/C6j;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    const/16 v0, 0x13

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6b

    const/16 v0, 0x4d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6b

    move-object/from16 v26, v2

    goto :goto_3c

    :cond_6b
    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v26

    :goto_3c
    invoke-interface {v11}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_6c
    :goto_3d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static/range {v24 .. v24}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v14

    const/4 v0, 0x7

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v32

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-nez v15, :cond_6d

    if-nez v1, :cond_6d

    if-nez v13, :cond_6d

    goto :goto_3d

    :cond_6d
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    const-string v12, "title"

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v15, :cond_6e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "url_fallback"

    const/16 v0, 0x8

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "mime_type"

    move/from16 v0, v88

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "expiration_timestamp_ms"

    const/16 v0, 0x9

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "width"

    const/16 v0, 0xb

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "height"

    const/16 v0, 0xc

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "preview"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6e
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "body"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "__typename"

    const-string v0, "XMSGXmaSingleContent"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v13, :cond_6f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cta_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0xe

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "target_id"

    move-object/from16 v0, v26

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6f
    if-eqz v3, :cond_6c

    const/4 v0, 0x2

    invoke-interface {v11, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3d

    :cond_70
    invoke-static/range {v25 .. v25}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3e
    const-wide/16 v3, 0x0

    new-instance v13, LX/4BJ;

    invoke-direct {v13, v3, v4, v0, v1}, LX/4BJ;-><init>(JJ)V

    invoke-static/range {v88 .. v88}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, LX/YCD;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    move-object v0, v13

    check-cast v0, LX/YRA;

    invoke-virtual {v0}, LX/YRA;->A00()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_71

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_71
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_72
    const-wide/16 v0, -0x1

    goto :goto_3e

    :cond_73
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    const/16 v0, 0x60

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "SHARED_STACK"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "content_type"

    const/16 v0, 0xbc9

    invoke-virtual {v12, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v12

    move/from16 v0, v20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "is_shareable"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "list"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v1, "__typename"

    const-string v0, "XMSGXmaMultiContent"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v3

    if-eqz v0, :cond_75

    const/16 v0, 0x36

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_74

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :cond_74
    const-string v3, "collapsible_id_v2"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7b

    :cond_76
    if-eqz v4, :cond_a7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x4

    if-ne v1, v10, :cond_8c

    const-string v0, "MessagePortraitXMALayout"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    const/16 v0, 0x39

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x38

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x3b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v15, :cond_7a

    invoke-static {v15, v14, v13, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_40
    invoke-interface {v5, v8, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x3f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x41

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x42

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x43

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x44

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v15, :cond_79

    invoke-static {v15, v13, v12, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_41
    const/16 v0, 0x47

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x46

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x48

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x49

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x4b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x4c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    if-eqz v13, :cond_78

    move-object/from16 v0, v25

    invoke-static {v13, v4, v3, v1, v0}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v12, v0}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_42
    filled-new-array {v14, v15, v1}, [LX/D1T;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_7b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D1T;

    const-string v0, "MessageXMACTAButton"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6k;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v4, LX/D1T;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v0, v4, v1}, LX/DSj;->A0C(LX/ip2;LX/ip2;LX/D1T;Ljava/lang/Object;)V

    iget-object v1, v4, LX/D1T;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_77

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_77
    invoke-static {v0, v15}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_78
    const/4 v1, 0x0

    goto :goto_42

    :cond_79
    const/4 v15, 0x0

    goto :goto_41

    :cond_7a
    const/4 v14, 0x0

    goto/16 :goto_40

    :cond_7b
    invoke-static {v12}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C6k;

    invoke-static {v1, v0}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_44

    :cond_7c
    const-string v1, "cta_buttons"

    invoke-interface {v11, v0, v1, v1}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v26

    const/16 v0, 0x31

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x32

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x33

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x34

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x35

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    if-nez v25, :cond_7d

    if-nez v24, :cond_7d

    if-nez v14, :cond_7d

    if-nez v13, :cond_7d

    if-nez v12, :cond_7d

    if-nez v26, :cond_7d

    const/4 v0, 0x0

    goto :goto_45

    :cond_7d
    const v1, 0x2bb60398

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/6T5;

    invoke-direct {v3, v0, v1}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v59

    move-object/from16 v1, v59

    move-object/from16 v0, v25

    invoke-static {v1, v0, v14, v13}, LX/DSj;->A0O(LX/ip2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v1, v5, v0, v12}, LX/DSj;->A0N(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v26, :cond_7e

    invoke-static/range {v26 .. v26}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_7e
    invoke-static {v1, v4}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_45
    if-eqz v0, :cond_7f

    goto :goto_46

    :cond_7f
    const/4 v3, 0x0

    goto :goto_47

    :goto_46
    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageXMADefaultCTA"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_47
    const-string v0, "default_cta"

    invoke-interface {v11, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eyebrow_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A02(Ljava/lang/Integer;)LX/CvB;

    move-result-object v1

    const-string v0, "favicon_style"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_80

    sget-object v1, LX/7aJ;->A06:LX/7aJ;

    :goto_48
    const-string v0, "content_type"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/DSj;->A0E(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/16 v0, 0x9

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v22

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A01(Ljava/lang/Integer;)LX/CvG;

    move-result-object v1

    const-string v0, "subtitle_decoration_type"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_body_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header_title_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header_subtitle_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_49

    :cond_80
    const/4 v1, 0x0

    goto :goto_48

    :goto_49
    if-nez v0, :cond_81

    const/4 v1, 0x0

    goto :goto_4a

    :cond_81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_89

    sget-object v1, LX/6sd;->A03:LX/6sd;

    :goto_4a
    const-string v0, "header_layout_type"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BA5;->A00(Ljava/lang/Integer;)LX/9wy;

    move-result-object v1

    const-string v0, "verified_type"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_url"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v11, v0}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v11, v0}, LX/Bae;->A1H(LX/ip2;Z)V

    invoke-static {v11, v5}, LX/DSj;->A0G(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/16 v0, 0x17

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    const-string v0, "MessageXMAPreviewImage"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x19

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_4c
    invoke-static {v1, v5, v0}, LX/DSj;->A0M(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    const-string v0, "preview_image"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const/16 v0, 0x25

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    const-string v0, "MessageXMAFavicon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x27

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_4d
    invoke-static {v1, v0}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    const-string v0, "favicon"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    const/16 v0, 0x28

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    const-string v0, "MessageXMASingleHeaderIcon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x2a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_84
    invoke-static {v1, v15}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    const-string v0, "header_icon"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    move-object/from16 v0, v18

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v11}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_MessagePortraitXMALayout"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7c

    :cond_86
    move-object v0, v2

    goto :goto_4d

    :cond_87
    move-object v0, v2

    goto :goto_4c

    :cond_88
    move-object v0, v2

    goto/16 :goto_4b

    :cond_89
    const/4 v0, 0x1

    if-ne v1, v0, :cond_8a

    sget-object v1, LX/6sd;->A04:LX/6sd;

    goto/16 :goto_4a

    :cond_8a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8b

    sget-object v1, LX/6sd;->A02:LX/6sd;

    goto/16 :goto_4a

    :cond_8b
    sget-object v1, LX/6sd;->A05:LX/6sd;

    goto/16 :goto_4a

    :cond_8c
    move/from16 v0, v20

    if-ne v1, v0, :cond_8d

    const-string v0, "MessagePlaceholderXMALayout"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    invoke-static {v1, v5}, LX/DSj;->A0E(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/16 v0, 0xf

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, "caption_body_text"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v1}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_MessagePlaceholderXMALayout"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7c

    :cond_8d
    const/16 v0, 0xc

    if-ne v1, v0, :cond_a7

    const-string v0, "MessageStandardDXMALayout"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    const/16 v0, 0x39

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x38

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x3b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v15, :cond_91

    invoke-static {v15, v14, v13, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_4e
    invoke-interface {v5, v8, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x41

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x42

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x43

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x44

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v14, :cond_90

    invoke-static {v14, v13, v12, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_4f
    const/16 v0, 0x47

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x46

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x48

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x49

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x4b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x4c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    if-eqz v13, :cond_8f

    move-object/from16 v0, v25

    invoke-static {v13, v4, v3, v1, v0}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v12, v0}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_50
    filled-new-array {v15, v14, v1}, [LX/D1T;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_51
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_92

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D1T;

    const-string v0, "MessageXMACTAButton"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6l;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v4, LX/D1T;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v0, v4, v1}, LX/DSj;->A0C(LX/ip2;LX/ip2;LX/D1T;Ljava/lang/Object;)V

    iget-object v1, v4, LX/D1T;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_8e
    invoke-static {v0, v12}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_8f
    const/4 v1, 0x0

    goto :goto_50

    :cond_90
    const/4 v14, 0x0

    goto :goto_4f

    :cond_91
    const/4 v15, 0x0

    goto/16 :goto_4e

    :cond_92
    invoke-static {v13}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C6l;

    invoke-static {v1, v0}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_52

    :cond_93
    const-string v1, "cta_buttons"

    invoke-interface {v11, v0, v1, v1}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/DSj;->A0E(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    invoke-interface {v5, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7dd

    if-eq v1, v0, :cond_96

    const/16 v0, 0x7da

    if-eq v1, v0, :cond_96

    const/16 v0, 0x7e0

    if-ne v1, v0, :cond_94

    goto :goto_55

    :cond_94
    const/16 v0, 0xb

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_96

    :goto_53
    const-string v0, "subtitle_text"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v88

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_icon_url"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/DSj;->A0F(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    invoke-interface {v5, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DQX;->A00(Ljava/lang/Integer;)LX/7aJ;

    move-result-object v1

    const-string v0, "xma_content_type"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/DSj;->A0D(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/16 v0, 0x13

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_54
    const-string v15, "target_id"

    invoke-interface {v11, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v11, v0}, LX/Bae;->A1H(LX/ip2;Z)V

    const/16 v3, 0x31

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_cta_type"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v24

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x32

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x33

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x34

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x35

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    if-nez v20, :cond_97

    goto :goto_56

    :cond_95
    move-object v0, v2

    goto :goto_54

    :cond_96
    :goto_55
    const/16 v0, 0x9

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_53

    :goto_56
    if-nez v14, :cond_97

    if-nez v13, :cond_97

    if-nez v12, :cond_97

    if-nez v10, :cond_97

    if-nez v24, :cond_97

    const/4 v0, 0x0

    goto :goto_57

    :cond_97
    const v1, 0x2bb60398

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/6T5;

    invoke-direct {v3, v0, v1}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v58

    move-object/from16 v1, v58

    move-object/from16 v0, v20

    invoke-static {v1, v0, v13, v12}, LX/DSj;->A0O(LX/ip2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v14, v10}, LX/DSj;->A0N(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_98

    invoke-static/range {v24 .. v24}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_98
    invoke-interface {v1, v4, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_57
    if-eqz v0, :cond_99

    goto :goto_58

    :cond_99
    const/4 v3, 0x0

    goto :goto_59

    :goto_58
    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageXMADefaultCTA"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_59
    const-string v0, "default_cta"

    invoke-interface {v11, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v0, 0x61

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_9a
    if-eqz v3, :cond_9c

    const/4 v1, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9c

    :cond_9b
    const/4 v4, 0x1

    :cond_9c
    if-eqz v4, :cond_9d

    goto :goto_5a

    :cond_9d
    const/4 v3, 0x0

    goto :goto_5c

    :goto_5a
    const-string v0, "MessageXMAFacepile"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_fallback_urls"

    invoke-static {v3, v5, v1, v0}, LX/DSj;->A08(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5b
    invoke-static {v3, v5, v0}, LX/DSj;->A0L(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    :goto_5c
    const-string v0, "facepile"

    invoke-interface {v11, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a3

    const-string v0, "MessageXMAPreviewImage"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x19

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_5d
    invoke-static {v1, v5, v0}, LX/DSj;->A0M(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    :goto_5e
    const-string v0, "preview_image"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    const-string v0, "MessageXMAFavicon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x27

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    invoke-static {v1, v0}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :goto_60
    const-string v0, "favicon"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9f

    const-string v0, "MessageXMASingleHeaderIcon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x2a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_61
    invoke-static {v1, v0}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :goto_62
    invoke-static {v11, v1, v5}, LX/DSj;->A09(LX/ip2;LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_a5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a5

    const/16 v1, 0x2c

    invoke-interface {v5, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a5

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v4, v3, v1}, LX/DSj;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/ip2;

    move-result-object v64

    const/4 v1, 0x1

    goto :goto_63

    :cond_9e
    move-object v0, v2

    goto :goto_61

    :cond_9f
    const/4 v1, 0x0

    goto :goto_62

    :cond_a0
    move-object v0, v2

    goto :goto_5f

    :cond_a1
    const/4 v1, 0x0

    goto :goto_60

    :cond_a2
    move-object v0, v2

    goto :goto_5d

    :cond_a3
    const/4 v1, 0x0

    goto :goto_5e

    :cond_a4
    move-object v0, v2

    goto/16 :goto_5b

    :cond_a5
    const/4 v1, 0x0

    :goto_63
    if-eqz v1, :cond_a6

    const-string v0, "MessageXMAInformTreatment"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "__is_MessageXMAInformTreatment"

    invoke-interface {v0, v1, v3}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a6
    const-string v1, "inform_treatment"

    invoke-interface {v11, v0, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/DSj;->A0G(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    move-object/from16 v0, v18

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v11}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_MessageStandardDXMALayout"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7c

    :cond_a7
    const-string v0, "MessageStandardXMALayout"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v15

    const/16 v0, 0x39

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x38

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x3a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x3b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v13, :cond_ab

    invoke-static {v13, v11, v10, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_64
    invoke-interface {v5, v8, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x3f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x41

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x42

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x43

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x44

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v12, :cond_aa

    invoke-static {v12, v11, v10, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_65
    const/16 v0, 0x47

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x46

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x48

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x49

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v12, :cond_a9

    invoke-static {v12, v11, v10, v4, v3}, LX/DSj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1T;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/DSj;->A0P(LX/D1T;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_66
    filled-new-array {v14, v13, v3}, [LX/D1T;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_67
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D1T;

    const-string v0, "MessageXMACTAButton"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6m;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v4, LX/D1T;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v0, v4, v1}, LX/DSj;->A0C(LX/ip2;LX/ip2;LX/D1T;Ljava/lang/Object;)V

    iget-object v1, v4, LX/D1T;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_a8

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_68
    invoke-static {v0, v1}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_a8
    const/4 v1, 0x0

    goto :goto_68

    :cond_a9
    const/4 v3, 0x0

    goto :goto_66

    :cond_aa
    const/4 v13, 0x0

    goto :goto_65

    :cond_ab
    const/4 v14, 0x0

    goto/16 :goto_64

    :cond_ac
    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C6m;

    invoke-static {v1, v0}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_69

    :cond_ad
    const-string v1, "cta_buttons"

    invoke-interface {v15, v0, v1, v1}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, LX/fay;->A00:LX/fay;

    invoke-static/range {v25 .. v25}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C6n;

    invoke-static {v0, v1}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_6a

    :cond_ae
    const-string v0, "preview_extra_urls_info"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v5}, LX/DSj;->A0E(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/4 v3, 0x4

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7dd

    if-eq v1, v0, :cond_b1

    const/16 v0, 0x7da

    if-eq v1, v0, :cond_b1

    const/16 v0, 0x7e0

    if-ne v1, v0, :cond_af

    goto :goto_6d

    :cond_af
    const/16 v0, 0xb

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b1

    :goto_6b
    const-string v0, "subtitle_text"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v88

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_icon_url"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v5}, LX/DSj;->A0F(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DQX;->A00(Ljava/lang/Integer;)LX/7aJ;

    move-result-object v1

    const-string v0, "xma_content_type"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v5}, LX/DSj;->A0D(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    const/16 v0, 0x13

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_6c
    const-string v14, "target_id"

    invoke-interface {v15, v0, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v15, v0}, LX/Bae;->A1H(LX/ip2;Z)V

    const/16 v3, 0x31

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_cta_type"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v24

    invoke-interface {v5, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x32

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x33

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x34

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x35

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    if-nez v20, :cond_b2

    goto :goto_6e

    :cond_b0
    move-object v0, v2

    goto :goto_6c

    :cond_b1
    :goto_6d
    const/16 v0, 0x9

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_6b

    :goto_6e
    if-nez v13, :cond_b2

    if-nez v12, :cond_b2

    if-nez v11, :cond_b2

    if-nez v10, :cond_b2

    if-nez v24, :cond_b2

    const/4 v0, 0x0

    goto :goto_6f

    :cond_b2
    const v0, 0x2bb60398

    new-instance v3, LX/6T5;

    move v1, v0

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v1}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v57

    move-object/from16 v1, v57

    move-object/from16 v0, v20

    invoke-static {v1, v0, v12, v11}, LX/DSj;->A0O(LX/ip2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13, v10}, LX/DSj;->A0N(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_b3

    invoke-static/range {v24 .. v24}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_b3
    invoke-interface {v1, v4, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_6f
    if-eqz v0, :cond_b4

    goto :goto_70

    :cond_b4
    const/4 v3, 0x0

    goto :goto_71

    :goto_70
    const-string v0, "MessageXMADefaultCTA"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageXMADefaultCTA"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_71
    const-string v0, "default_cta"

    invoke-interface {v15, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v0, 0x61

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b6

    :cond_b5
    if-eqz v3, :cond_b7

    const/4 v1, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b7

    :cond_b6
    const/4 v4, 0x1

    :cond_b7
    if-eqz v4, :cond_b8

    goto :goto_72

    :cond_b8
    const/4 v3, 0x0

    goto :goto_74

    :goto_72
    const-string v0, "MessageXMAFacepile"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_fallback_urls"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_url_expiration_timestamps"

    invoke-static {v3, v5, v1, v0}, LX/DSj;->A08(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_73
    invoke-static {v3, v5, v0}, LX/DSj;->A0L(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    :goto_74
    const-string v0, "facepile"

    invoke-interface {v15, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_ba

    goto :goto_75

    :cond_b9
    move-object v0, v2

    goto :goto_73

    :goto_75
    const/4 v1, 0x0

    goto :goto_76

    :cond_ba
    const-string v0, "MessageXMAPreviewImage"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x19

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_bb
    invoke-static {v1, v5, v3}, LX/DSj;->A0M(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;Ljava/lang/Object;)V

    :goto_76
    const-string v0, "preview_image"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_bc

    const/4 v1, 0x0

    goto :goto_77

    :cond_bc
    const-string v0, "MessageXMAFavicon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x27

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_bd
    invoke-static {v1, v3}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :goto_77
    const-string v0, "favicon"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_be

    const/4 v1, 0x0

    goto :goto_78

    :cond_be
    const-string v0, "MessageXMASingleHeaderIcon"

    invoke-static {v1, v0}, LX/DSj;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v5, v8, v0}, LX/DSj;->A0K(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;II)V

    const/16 v0, 0x2a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_bf
    invoke-static {v1, v3}, LX/Bab;->A1M(LX/ip2;Ljava/lang/Object;)V

    :goto_78
    invoke-static {v15, v1, v5}, LX/DSj;->A09(LX/ip2;LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_c0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c0

    const/16 v0, 0x2c

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c0

    move-object/from16 v0, v25

    invoke-static {v4, v3, v0}, LX/DSj;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/ip2;

    move-result-object v65

    const/4 v0, 0x1

    goto :goto_79

    :cond_c0
    const/4 v0, 0x0

    :goto_79
    if-eqz v0, :cond_c1

    const-string v0, "MessageXMAInformTreatment"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "__is_MessageXMAInformTreatment"

    invoke-interface {v1, v0, v3}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c1
    const-string v0, "inform_treatment"

    invoke-interface {v15, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v5}, LX/DSj;->A0G(LX/ip2;Lcom/facebook/msys/mci/CQLResultSet;)V

    move-object/from16 v0, v18

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v15}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_MessageStandardXMALayout"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7c

    :cond_c2
    :goto_7a
    const-string v1, "MessageDataclassXMALayout"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v10, LX/C6j;

    invoke-direct {v10, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_7b
    iget-object v1, v10, LX/BrS;->A00:LX/ip2;

    const-string v3, "xma_dataclass"

    invoke-interface {v1, v0, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/Bae;->A1H(LX/ip2;Z)V

    move-object/from16 v0, v18

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v1}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_MessageDataclassXMALayout"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7c
    invoke-static {}, LX/Bvp;->A00()LX/BwM;

    move-result-object v28

    invoke-static {v5, v8}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11f

    move-object/from16 v0, v28

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Bvz;->A00()LX/C7I;

    move-result-object v27

    const/16 v0, 0x5e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :cond_c3
    move-object/from16 v0, v27

    iget-object v12, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "thread_subscription_source_id"

    move-object/from16 v1, v17

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "xma_text_body"

    move-object/from16 v0, v19

    invoke-interface {v12, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c4

    const-string v0, "is_public_xma"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    const/16 v0, 0x4d

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "MessagingSharedAlbum"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_album_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_7d
    const-string v0, "creation_timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_7e
    const-string v0, "last_activity_timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "contribution_count"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v25, "MessagingSharedAlbumPreviewMedia"

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v17

    const v24, 0x42b5f76

    sget-object v20, LX/fay;->A00:LX/fay;

    new-instance v3, LX/6T5;

    move-object/from16 v1, v20

    move/from16 v0, v24

    invoke-direct {v3, v1, v0}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x52

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const-string v15, "url"

    invoke-interface {v1, v4, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const-string v19, "url_fallback"

    move-object/from16 v3, v19

    invoke-interface {v1, v4, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_7f
    const-string v11, "expiration_timestamp_ms"

    invoke-interface {v1, v0, v11, v11}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, "width"

    invoke-interface {v1, v0, v10, v10}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x56

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "height"

    invoke-interface {v1, v0, v4, v4}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/ip2;->EoE(LX/ip2;)V

    const-string v18, "__is_MessagingSharedAlbumPreviewMedia"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "preview_media_1"

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v17

    new-instance v0, LX/6T5;

    move-object/from16 v3, v20

    move/from16 v1, v24

    invoke-direct {v0, v3, v1}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/16 v0, 0x57

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v19

    invoke-interface {v3, v15, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x59

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v26

    :cond_c5
    move-object/from16 v0, v26

    invoke-interface {v3, v0, v11, v11}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v10, v10}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5b

    invoke-interface {v5, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v4, v4}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v3}, LX/ip2;->EoE(LX/ip2;)V

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "preview_media_2"

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    :cond_c6
    move-object/from16 v0, v26

    goto/16 :goto_7f

    :cond_c7
    move-object/from16 v1, v26

    goto/16 :goto_7e

    :cond_c8
    move-object/from16 v1, v26

    goto/16 :goto_7d

    :cond_c9
    const/4 v1, 0x0

    goto :goto_81

    :goto_80
    const/4 v1, 0x1

    :goto_81
    const/4 v0, 0x0

    if-eqz v1, :cond_ca

    move-object v0, v2

    :cond_ca
    const-string v1, "shared_album"

    invoke-interface {v12, v0, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MessageXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    invoke-interface {v0, v14}, LX/ip2;->EoE(LX/ip2;)V

    const-string v1, "__is_MessageXMALayout"

    invoke-interface {v0, v1, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "xma"

    invoke-interface {v12, v0, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/BwM;->GMc(LX/Dqm;)V

    :goto_82
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3d

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v13

    if-eqz v13, :cond_11e

    invoke-interface {v13}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_cb

    const/16 v31, 0x0

    goto/16 :goto_88

    :cond_cb
    invoke-interface {v13}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_83
    if-ge v10, v11, :cond_ce

    const/16 v0, 0xc

    invoke-interface {v13, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A06(Ljava/lang/Long;)LX/C7J;

    move-result-object v2

    move/from16 v0, v22

    invoke-interface {v13, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A06(Ljava/lang/Long;)LX/C7J;

    move-result-object v1

    const/16 v0, 0xe

    invoke-interface {v13, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/DSj;->A06(Ljava/lang/Long;)LX/C7J;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/Dqn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x51

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v5, LX/C6o;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    const/16 v0, 0x8

    invoke-static {v13, v10, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    iget-object v4, v5, LX/BrS;->A00:LX/ip2;

    invoke-interface {v4, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-interface {v13, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "vote_percentage"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TextWithEntities"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const/16 v0, 0x9

    invoke-interface {v13, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cd

    const-string v0, "text"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text_with_entities"

    invoke-interface {v4, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "QuestionOptionMessagingVotersConnection"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {v14}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_84
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dqn;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/BrS;

    iget-object v0, v1, LX/BrS;->A00:LX/ip2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_cc
    const-string v1, "nodes"

    const-string v0, "voter_nodes"

    invoke-interface {v3, v2, v1, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v88

    invoke-interface {v13, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v3, v0}, LX/Bae;->A1E(LX/ip2;I)V

    const-string v1, "messaging_voters(first:3)"

    const-string v0, "messaging_voters"

    invoke-interface {v4, v3, v1, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_83

    :cond_cd
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_ce
    const-string v0, "Question"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v13, v8, v3}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {v2, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v13, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-eqz v1, :cond_cf

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d0

    sget-object v1, LX/Cv5;->A04:LX/Cv5;

    goto :goto_85

    :cond_cf
    sget-object v1, LX/Cv5;->A02:LX/Cv5;

    goto :goto_85

    :cond_d0
    sget-object v1, LX/Cv5;->A03:LX/Cv5;

    :goto_85
    const-string v0, "poll_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v32

    invoke-interface {v13, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {v13, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "viewer_has_voted"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v13, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d1

    const/4 v1, 0x0

    goto :goto_86

    :cond_d1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_d2

    sget-object v1, LX/CvA;->A03:LX/CvA;

    :goto_86
    const-string v0, "poll_stage"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const-string v1, "nodes"

    invoke-static {v12}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_87
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/C6o;

    invoke-static {v4, v0}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_87

    :cond_d2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_d3

    sget-object v1, LX/CvA;->A05:LX/CvA;

    goto :goto_86

    :cond_d3
    if-ne v1, v3, :cond_d4

    sget-object v1, LX/CvA;->A02:LX/CvA;

    goto :goto_86

    :cond_d4
    sget-object v1, LX/CvA;->A04:LX/CvA;

    goto :goto_86

    :cond_d5
    invoke-interface {v3, v0, v1, v1}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "options(first:3,orderby:[\"vote_count\"])"

    const-string v0, "options"

    invoke-interface {v2, v3, v1, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GroupPollExtensibleMessageAdminText"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v56

    move/from16 v0, v23

    invoke-interface {v13, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "option_count"

    move-object/from16 v0, v56

    invoke-interface {v0, v3, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question"

    invoke-interface {v0, v2, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x1

    :goto_88
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3e

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    if-eqz v2, :cond_11d

    const/4 v5, 0x0

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_d9

    move/from16 v0, v32

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d9

    const-string v1, "FBMessagingPollQuestionV2"

    invoke-static {v5, v1}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v62

    const-string v1, "MessagingQuestion"

    invoke-static {v5, v1}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {v2, v8, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_id"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v32

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-eqz v1, :cond_d6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d7

    sget-object v1, LX/Cv2;->A04:LX/Cv2;

    goto :goto_89

    :cond_d6
    sget-object v1, LX/Cv2;->A02:LX/Cv2;

    goto :goto_89

    :cond_d7
    sget-object v1, LX/Cv2;->A03:LX/Cv2;

    :goto_89
    const-string v0, "poll_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question"

    move-object/from16 v0, v62

    invoke-interface {v0, v3, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MessagingPollLastUpdateMessageInfo"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const/4 v0, 0x4

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d8

    const-string v0, "last_update_message_id"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v2, v8, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_update_message_timestamp_ms"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/CvF;->A0A:LX/CvF;

    :goto_8a
    const-string v0, "last_update_message_event_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_update_message_info"

    move-object/from16 v0, v62

    invoke-interface {v0, v3, v1, v1}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8b

    :pswitch_0
    sget-object v1, LX/CvF;->A07:LX/CvF;

    goto :goto_8a

    :pswitch_1
    sget-object v1, LX/CvF;->A02:LX/CvF;

    goto :goto_8a

    :pswitch_2
    sget-object v1, LX/CvF;->A03:LX/CvF;

    goto :goto_8a

    :pswitch_3
    sget-object v1, LX/CvF;->A0B:LX/CvF;

    goto :goto_8a

    :pswitch_4
    sget-object v1, LX/CvF;->A04:LX/CvF;

    goto :goto_8a

    :pswitch_5
    sget-object v1, LX/CvF;->A06:LX/CvF;

    goto :goto_8a

    :pswitch_6
    sget-object v1, LX/CvF;->A05:LX/CvF;

    goto :goto_8a

    :pswitch_7
    sget-object v1, LX/CvF;->A09:LX/CvF;

    goto :goto_8a

    :pswitch_8
    sget-object v1, LX/CvF;->A08:LX/CvF;

    goto :goto_8a

    :goto_8b
    const/16 v30, 0x1

    goto :goto_8c

    :cond_d8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_ae

    :cond_d9
    const/16 v30, 0x0

    :goto_8c
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v25

    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_8d
    if-ge v2, v3, :cond_db

    move/from16 v0, v32

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_da

    const/16 v0, 0x1d

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    goto :goto_8e

    :cond_da
    add-int/lit8 v2, v2, 0x1

    goto :goto_8d

    :cond_db
    const/16 v23, 0x0

    :goto_8e
    if-nez v23, :cond_dc

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    :cond_dc
    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_8f
    if-ge v2, v3, :cond_dd

    goto :goto_90

    :cond_dd
    const/16 v22, 0x0

    goto :goto_91

    :goto_90
    move/from16 v0, v32

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_de

    const/16 v0, 0x13

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    :goto_91
    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_92

    :cond_de
    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    :goto_92
    if-ge v1, v2, :cond_df

    goto :goto_93

    :cond_df
    const/16 v24, 0x0

    goto :goto_94

    :goto_93
    move/from16 v0, v32

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_e2

    const/16 v0, 0xe

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    :goto_94
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v97

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x24

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x25

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v85

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v27

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2e

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v38

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2f

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v36

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x30

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v26

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x31

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v95

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v92

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v33

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3b

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getChildResultSet(II)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v14

    if-eqz v14, :cond_11c

    invoke-interface {v14}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_e1

    sget-object v96, LX/fay;->A00:LX/fay;

    :cond_e0
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v78

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x36

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v73

    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v12

    const/4 v1, 0x0

    goto :goto_96

    :cond_e1
    invoke-interface {v14}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v96

    invoke-interface {v14}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v13

    const/4 v12, 0x0

    :goto_95
    if-ge v12, v13, :cond_e0

    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6t;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    move/from16 v0, v32

    invoke-interface {v14, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A00(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v14, v12, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v96

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_95

    :cond_e2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_92

    :goto_96
    if-ge v1, v12, :cond_e3

    move/from16 v0, v32

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v13

    sget-object v0, LX/2rL;->A05:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-eq v13, v0, :cond_e4

    sget-object v0, LX/2rL;->A06:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-eq v13, v0, :cond_e4

    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_e3
    const/16 v34, 0x0

    goto :goto_97

    :cond_e4
    const/4 v0, 0x4

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v34

    :goto_97
    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v12

    const/4 v1, 0x0

    :goto_98
    if-ge v1, v12, :cond_e5

    move/from16 v0, v32

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v13

    sget-object v0, LX/2rL;->A05:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-eq v13, v0, :cond_e6

    sget-object v0, LX/2rL;->A06:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-eq v13, v0, :cond_e6

    add-int/lit8 v1, v1, 0x1

    goto :goto_98

    :cond_e5
    const/16 v37, 0x0

    goto :goto_99

    :cond_e6
    const/4 v0, 0x6

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v37

    :goto_99
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v12

    iget-object v13, v12, LX/BrS;->A00:LX/ip2;

    move-object/from16 v0, v55

    invoke-interface {v13, v0}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v32, "strong_id__"

    move-object v6, v0

    move-object/from16 v1, v32

    invoke-interface {v13, v6, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v41, :cond_e7

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e7

    if-eqz v42, :cond_e7

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e7

    const-string v1, ","

    move-object/from16 v0, v41

    invoke-static {v0, v1, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v91

    move-object/from16 v0, v42

    invoke-static {v0, v1, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v42

    invoke-interface/range {v91 .. v91}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e7

    invoke-static/range {v91 .. v91}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_9a
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static/range {v41 .. v41}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v91

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_e7

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_e7

    const-string v0, "MessageMagicWord"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v6, LX/C6p;

    invoke-direct {v6, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const-string v0, "offset"

    invoke-interface {v1, v14, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-interface {v1, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_e7
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_e8
    invoke-virtual {v12, v13}, LX/Bw7;->A05(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v94

    if-eqz v11, :cond_ef

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_ef

    const-string v0, ","

    invoke-static {v11, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v93

    const/16 v91, 0x0

    if-eqz v10, :cond_e9

    invoke-static {v10, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_ea

    :cond_e9
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_ea
    if-eqz v97, :cond_eb

    move-object/from16 v1, v97

    invoke-static {v1, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_ec

    :cond_eb
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_ec
    invoke-interface/range {v93 .. v93}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_ef

    invoke-interface/range {v93 .. v93}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_ef

    invoke-interface/range {v93 .. v93}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v93 .. v93}, Ljava/util/List;->size()I

    move-result v42

    const/4 v12, 0x0

    :goto_9b
    move/from16 v0, v42

    if-ge v12, v0, :cond_f0

    move-object/from16 v0, v93

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_ed

    move-object/from16 v1, v91

    :cond_ed
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ee

    invoke-static {v14, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v41

    if-eqz v41, :cond_ee

    invoke-static {v13, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_ee

    const-string v0, "MessagingMentionedUsers"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/C6q;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v6, v10, LX/BrS;->A00:LX/ip2;

    const-string v0, "user_fbid"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offset"

    move-object/from16 v0, v41

    invoke-interface {v6, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-interface {v6, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ee
    add-int/lit8 v12, v12, 0x1

    goto :goto_9b

    :cond_ef
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_f0
    move-object/from16 v0, v94

    invoke-virtual {v0, v15}, LX/Bw7;->A06(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v10

    invoke-static/range {v55 .. v55}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v10, LX/BrS;->A00:LX/ip2;

    const-string v11, "message_id"

    move-object/from16 v0, v55

    invoke-interface {v6, v0, v11, v11}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v96

    invoke-static {v10, v0}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-static/range {v44 .. v44}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "offline_threading_id"

    move-object/from16 v0, v44

    invoke-interface {v6, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v66

    invoke-static {v10, v0}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-static/range {v67 .. v68}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v10

    invoke-static/range {v69 .. v70}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v10, LX/BrS;->A00:LX/ip2;

    const-string v6, "timestamp_ms"

    invoke-interface {v12, v0, v6, v6}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_one_way_message"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v71 .. v71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/Bw7;->A0D(Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v46, :cond_f1

    goto :goto_9c

    :cond_f1
    move-object v0, v5

    goto :goto_9d

    :goto_9c
    invoke-static/range {v46 .. v46}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_9d
    invoke-virtual {v10, v0}, LX/Bw7;->A0H(Ljava/lang/String;)V

    if-eqz v47, :cond_f2

    goto :goto_9e

    :cond_f2
    const/4 v13, 0x0

    goto :goto_9f

    :goto_9e
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_f3

    sget-object v13, LX/Bwi;->A06:LX/Bwi;

    :goto_9f
    const-string v0, "takedown_state"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a0

    :cond_f3
    const/4 v0, 0x2

    if-ne v13, v0, :cond_f4

    sget-object v13, LX/Bwi;->A05:LX/Bwi;

    goto :goto_9f

    :cond_f4
    const/4 v0, 0x3

    if-ne v13, v0, :cond_f5

    sget-object v13, LX/Bwi;->A03:LX/Bwi;

    goto :goto_9f

    :cond_f5
    const/4 v0, 0x4

    if-ne v13, v0, :cond_f6

    sget-object v13, LX/Bwi;->A04:LX/Bwi;

    goto :goto_9f

    :cond_f6
    const/4 v0, 0x5

    if-ne v13, v0, :cond_f7

    sget-object v13, LX/Bwi;->A07:LX/Bwi;

    goto :goto_9f

    :cond_f7
    const/4 v0, 0x6

    if-ne v13, v0, :cond_f8

    sget-object v13, LX/Bwi;->A08:LX/Bwi;

    goto :goto_9f

    :cond_f8
    const/4 v0, 0x7

    if-ne v13, v0, :cond_f2

    sget-object v13, LX/Bwi;->A02:LX/Bwi;

    goto :goto_9f

    :goto_a0
    if-eqz v48, :cond_f9

    goto :goto_a1

    :cond_f9
    const/4 v13, 0x0

    goto :goto_a2

    :goto_a1
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_fa

    sget-object v13, LX/Bv4;->A04:LX/Bv4;

    :goto_a2
    const-string v0, "cannot_unsend_reason"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "admin_signature_name"

    move-object/from16 v0, v75

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "admin_signature_creator_type"

    move-object/from16 v0, v74

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a3

    :cond_fa
    const/4 v0, 0x2

    if-ne v13, v0, :cond_fb

    sget-object v13, LX/Bv4;->A09:LX/Bv4;

    goto :goto_a2

    :cond_fb
    const/4 v0, 0x3

    if-ne v13, v0, :cond_fc

    sget-object v13, LX/Bv4;->A03:LX/Bv4;

    goto :goto_a2

    :cond_fc
    const/4 v0, 0x4

    if-ne v13, v0, :cond_fd

    sget-object v13, LX/Bv4;->A07:LX/Bv4;

    goto :goto_a2

    :cond_fd
    const/4 v0, 0x5

    if-ne v13, v0, :cond_fe

    sget-object v13, LX/Bv4;->A08:LX/Bv4;

    goto :goto_a2

    :cond_fe
    const/4 v0, 0x6

    if-ne v13, v0, :cond_ff

    sget-object v13, LX/Bv4;->A02:LX/Bv4;

    goto :goto_a2

    :cond_ff
    const/4 v0, 0x7

    if-ne v13, v0, :cond_100

    sget-object v13, LX/Bv4;->A06:LX/Bv4;

    goto :goto_a2

    :cond_100
    const/16 v0, 0x8

    if-ne v13, v0, :cond_f9

    sget-object v13, LX/Bv4;->A05:LX/Bv4;

    goto :goto_a2

    :goto_a3
    if-eqz v19, :cond_101

    goto :goto_a4

    :cond_101
    const/4 v13, 0x0

    goto :goto_a5

    :goto_a4
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_102

    sget-object v13, LX/BwX;->A0E:LX/BwX;

    :goto_a5
    const-string v0, "reply_source_type"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a6

    :cond_102
    const/4 v0, 0x1

    if-ne v13, v0, :cond_103

    sget-object v13, LX/BwX;->A0D:LX/BwX;

    goto :goto_a5

    :cond_103
    const/4 v0, 0x2

    if-ne v13, v0, :cond_104

    sget-object v13, LX/BwX;->A0G:LX/BwX;

    goto :goto_a5

    :cond_104
    const/4 v0, 0x3

    if-ne v13, v0, :cond_105

    sget-object v13, LX/BwX;->A06:LX/BwX;

    goto :goto_a5

    :cond_105
    const/4 v0, 0x4

    if-ne v13, v0, :cond_106

    sget-object v13, LX/BwX;->A05:LX/BwX;

    goto :goto_a5

    :cond_106
    const/4 v0, 0x5

    if-ne v13, v0, :cond_107

    sget-object v13, LX/BwX;->A0A:LX/BwX;

    goto :goto_a5

    :cond_107
    const/4 v0, 0x6

    if-ne v13, v0, :cond_108

    sget-object v13, LX/BwX;->A0H:LX/BwX;

    goto :goto_a5

    :cond_108
    const/4 v0, 0x7

    if-ne v13, v0, :cond_109

    sget-object v13, LX/BwX;->A0B:LX/BwX;

    goto :goto_a5

    :cond_109
    const/16 v0, 0xc

    if-ne v13, v0, :cond_10a

    sget-object v13, LX/BwX;->A0C:LX/BwX;

    goto :goto_a5

    :cond_10a
    const/16 v0, 0x9

    if-ne v13, v0, :cond_10b

    sget-object v13, LX/BwX;->A0J:LX/BwX;

    goto :goto_a5

    :cond_10b
    const/16 v0, 0xe

    if-ne v13, v0, :cond_10c

    sget-object v13, LX/BwX;->A08:LX/BwX;

    goto :goto_a5

    :cond_10c
    const/16 v0, 0xf

    if-ne v13, v0, :cond_10d

    sget-object v13, LX/BwX;->A07:LX/BwX;

    goto :goto_a5

    :cond_10d
    const/16 v0, 0x10

    if-ne v13, v0, :cond_10e

    sget-object v13, LX/BwX;->A0F:LX/BwX;

    goto :goto_a5

    :cond_10e
    const/16 v0, 0x11

    if-ne v13, v0, :cond_10f

    sget-object v13, LX/BwX;->A02:LX/BwX;

    goto :goto_a5

    :cond_10f
    const/16 v0, 0x1c

    if-ne v13, v0, :cond_110

    sget-object v13, LX/BwX;->A03:LX/BwX;

    goto :goto_a5

    :cond_110
    const/16 v0, 0x1d

    if-ne v13, v0, :cond_111

    sget-object v13, LX/BwX;->A09:LX/BwX;

    goto :goto_a5

    :cond_111
    const/16 v0, 0x1e

    if-ne v13, v0, :cond_101

    sget-object v13, LX/BwX;->A04:LX/BwX;

    goto :goto_a5

    :goto_a6
    if-eqz v95, :cond_112

    goto :goto_a7

    :cond_112
    const/4 v13, 0x0

    goto :goto_a8

    :goto_a7
    invoke-virtual/range {v95 .. v95}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_113

    sget-object v13, LX/Buz;->A03:LX/Buz;

    :goto_a8
    const-string v0, "reply_type"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "reply_snippet"

    move-object/from16 v0, v85

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a9

    :cond_113
    const/4 v0, 0x1

    if-ne v13, v0, :cond_112

    sget-object v13, LX/Buz;->A02:LX/Buz;

    goto :goto_a8

    :goto_a9
    if-eqz v92, :cond_114

    invoke-virtual/range {v92 .. v92}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v0, "FBDiscoverablePublicBroadcastChatThreadMessage"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v61

    const-string v14, "id"

    move-object/from16 v13, v61

    move-object/from16 v0, v55

    invoke-interface {v13, v0}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v13, v0, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "bc_message_reply_count"

    move-object/from16 v0, v61

    invoke-interface {v0, v14, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_aa

    :cond_114
    const/4 v13, 0x0

    :goto_aa
    const/4 v0, 0x0

    if-eqz v13, :cond_115

    move-object/from16 v0, v61

    :cond_115
    invoke-interface {v12, v0}, LX/ip2;->EoE(LX/ip2;)V

    if-eqz v13, :cond_116

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_FBDiscoverablePublicBroadcastChatThreadMessage"

    invoke-interface {v12, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_116
    const-string v13, "forward_score"

    move-object/from16 v0, v86

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v49, :cond_117

    goto :goto_ab

    :cond_117
    move-object v13, v5

    goto :goto_ac

    :goto_ab
    invoke-static/range {v49 .. v49}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_ac
    const-string v0, "pinned_timestamp_ms"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "forwarded_from_thread_name"

    move-object/from16 v0, v84

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "forwarded_from_thread_url"

    move-object/from16 v0, v83

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "messenger_platform"

    move-object/from16 v0, v80

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "send_attribution"

    move-object/from16 v0, v79

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "text_dialect"

    move-object/from16 v0, v77

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "readonly_metadata_dataclass"

    move-object/from16 v0, v87

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "client__fetched_xma_dataclass"

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz v31, :cond_118

    move-object/from16 v13, v56

    :cond_118
    const-string v0, "client__group_poll_admin_text_v1"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz v30, :cond_119

    move-object/from16 v13, v62

    :cond_119
    const-string v0, "client__poll_v2"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    move/from16 v0, v76

    if-eq v0, v13, :cond_11b

    const/4 v13, 0x2

    if-eq v0, v13, :cond_11a

    const/4 v13, 0x3

    if-eq v0, v13, :cond_12a

    sget-object v13, LX/Bux;->A02:LX/Bux;

    goto :goto_ad

    :cond_11a
    sget-object v13, LX/Bux;->A03:LX/Bux;

    goto :goto_ad

    :cond_11b
    sget-object v13, LX/Bux;->A04:LX/Bux;

    goto :goto_ad

    :cond_11c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_11d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_11e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_11f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_120
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_121
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_122
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_123
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_124
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_125
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_126
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_127
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_128
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_129
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_ae

    :cond_12a
    sget-object v13, LX/Bux;->A05:LX/Bux;

    :goto_ad
    const-string v0, "message_rendering_type"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "bot_response_id"

    move-object/from16 v0, v82

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "client__message_streaming_state"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v78 .. v78}, LX/6r2;->A00(I)LX/6r2;

    move-result-object v13

    sget-object v0, LX/D8W;->$redex_init_class:LX/D8W;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_ae
    throw v0

    :pswitch_9
    sget-object v13, LX/Buy;->A0E:LX/Buy;

    goto :goto_af

    :pswitch_a
    sget-object v13, LX/Buy;->A0B:LX/Buy;

    goto :goto_af

    :pswitch_b
    sget-object v13, LX/Buy;->A09:LX/Buy;

    goto :goto_af

    :pswitch_c
    sget-object v13, LX/Buy;->A07:LX/Buy;

    goto :goto_af

    :pswitch_d
    sget-object v13, LX/Buy;->A08:LX/Buy;

    goto :goto_af

    :pswitch_e
    sget-object v13, LX/Buy;->A0A:LX/Buy;

    goto :goto_af

    :pswitch_f
    sget-object v13, LX/Buy;->A0D:LX/Buy;

    goto :goto_af

    :pswitch_10
    sget-object v13, LX/Buy;->A0C:LX/Buy;

    goto :goto_af

    :pswitch_11
    sget-object v13, LX/Buy;->A0G:LX/Buy;

    goto :goto_af

    :pswitch_12
    sget-object v13, LX/Buy;->A02:LX/Buy;

    goto :goto_af

    :pswitch_13
    sget-object v13, LX/Buy;->A06:LX/Buy;

    goto :goto_af

    :pswitch_14
    sget-object v13, LX/Buy;->A03:LX/Buy;

    goto :goto_af

    :pswitch_15
    sget-object v13, LX/Buy;->A05:LX/Buy;

    goto :goto_af

    :pswitch_16
    sget-object v13, LX/Buy;->A04:LX/Buy;

    goto :goto_af

    :pswitch_17
    sget-object v13, LX/Buy;->A0F:LX/Buy;

    :goto_af
    const-string v0, "power_up_style"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eqz v73, :cond_12b

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_12b

    :goto_b0
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v13, "large"

    :goto_b1
    const-string v0, "hot_emoji_size"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b2

    :pswitch_18
    const-string v13, "small"

    goto :goto_b1

    :pswitch_19
    const/4 v13, 0x0

    goto :goto_b1

    :pswitch_1a
    const-string v13, "medium"

    goto :goto_b1

    :cond_12b
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x2

    if-eqz v73, :cond_12c

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_12c

    goto :goto_b0

    :cond_12c
    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x3

    if-eqz v73, :cond_12d

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_12d

    goto :goto_b0

    :cond_12d
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b0

    :goto_b2
    if-eqz v50, :cond_135

    if-eqz v29, :cond_135

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_135

    const-string v0, "FBMessageXMATContent"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v13

    const-string v0, "TextWithEntities"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v14

    const-string v15, "text"

    move-object/from16 v0, v29

    invoke-interface {v14, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xmat"

    invoke-interface {v13, v14, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v51, :cond_12e

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12e

    const-string v14, "cta_title"

    move-object/from16 v0, v51

    invoke-interface {v13, v0, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    if-eqz v52, :cond_132

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_132

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x29353387

    if-eq v14, v0, :cond_130

    const v0, 0x3c50d52

    if-eq v14, v0, :cond_12f

    const v0, 0x27799173

    if-ne v14, v0, :cond_131

    goto :goto_b3

    :cond_12f
    const-string v14, "admin_message_view_cart"

    move-object/from16 v0, v52

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_131

    sget-object v14, LX/CvS;->A03:LX/CvS;

    goto :goto_b4

    :cond_130
    const-string v14, "admin_message_service_booking_legal_disclaimer"

    move-object/from16 v0, v52

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_131

    sget-object v14, LX/CvS;->A02:LX/CvS;

    goto :goto_b4

    :cond_131
    sget-object v14, LX/CvS;->A05:LX/CvS;

    move-object/from16 v0, v52

    invoke-static {v0, v14}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/CvS;

    goto :goto_b4

    :goto_b3
    const-string v14, "admin_msg_view_pin_msgs_v2"

    move-object/from16 v0, v52

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_131

    sget-object v14, LX/CvS;->A04:LX/CvS;

    :goto_b4
    const-string v0, "cta_type"

    invoke-interface {v13, v14, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_132
    if-eqz v54, :cond_133

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_133

    const-string v14, "cta_action_url"

    move-object/from16 v0, v54

    invoke-interface {v13, v0, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_133
    if-eqz v53, :cond_134

    invoke-static/range {v53 .. v53}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    :cond_134
    invoke-static/range {v55 .. v55}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v14, v13}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "__is_FBMessageXMATContent"

    invoke-interface {v14, v0, v13}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b6

    :cond_135
    if-nez v21, :cond_137

    if-nez v28, :cond_136

    if-eqz v25, :cond_138

    goto :goto_b5

    :cond_136
    move-object/from16 v21, v28

    goto :goto_b6

    :goto_b5
    const-wide/16 v30, 0x0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v30

    if-eqz v0, :cond_138

    invoke-static/range {v55 .. v55}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v21

    invoke-static {}, LX/C7F;->A00()LX/C7F;

    move-result-object v13

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/C7F;->A04(Ljava/lang/String;)V

    iget-object v14, v13, LX/BrS;->A00:LX/ip2;

    const-string v15, "alt_text"

    move-object/from16 v0, v23

    invoke-interface {v14, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v15

    const-string v0, "preview_mime_type"

    invoke-interface {v14, v15, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v15

    const-string v0, "animated_mime_type"

    invoke-interface {v14, v15, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, LX/BwM;->GMa(LX/Dqj;)V

    :cond_137
    :goto_b6
    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v13

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, LX/Bw9;->A00(LX/VdM;)V

    :goto_b7
    invoke-virtual {v10, v13}, LX/Bw7;->A0B(LX/Dqo;)V

    const-string v13, "edit_count"

    move-object/from16 v0, v33

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b8

    :cond_138
    if-eqz v29, :cond_139

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_139

    invoke-static/range {v55 .. v55}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v21

    move-object/from16 v13, v21

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    goto :goto_b6

    :cond_139
    const/4 v13, 0x0

    goto :goto_b7

    :goto_b8
    if-eqz v34, :cond_13e

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_13a

    sget-object v13, LX/Bwj;->A03:LX/Bwj;

    goto :goto_b9

    :cond_13a
    const/4 v0, 0x1

    if-ne v13, v0, :cond_13b

    sget-object v13, LX/Bwj;->A06:LX/Bwj;

    goto :goto_b9

    :cond_13b
    const/4 v0, 0x2

    if-ne v13, v0, :cond_13c

    sget-object v13, LX/Bwj;->A05:LX/Bwj;

    goto :goto_b9

    :cond_13c
    const/4 v0, 0x3

    if-ne v13, v0, :cond_13d

    sget-object v13, LX/Bwj;->A04:LX/Bwj;

    goto :goto_b9

    :cond_13d
    const/4 v0, 0x4

    if-ne v13, v0, :cond_13e

    sget-object v13, LX/Bwj;->A02:LX/Bwj;

    goto :goto_b9

    :cond_13e
    const/4 v13, 0x0

    :goto_b9
    if-eqz v13, :cond_13f

    const-string v0, "ephemeral_media_state"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13f
    if-eqz v37, :cond_140

    invoke-static/range {v37 .. v37}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "ephemeral_media_viewer_seen_timestamp_ms"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_140
    const-string v13, "is_forwarded"

    move-object/from16 v0, v89

    invoke-interface {v12, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_143

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x7

    if-ne v13, v0, :cond_143

    const-string v0, "FBMessagingNoteReply"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const-wide/16 v15, 0x0

    if-eqz v17, :cond_141

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-lez v0, :cond_141

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_ba
    const-string v0, "note_id"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bb

    :cond_141
    move-object v4, v5

    goto :goto_ba

    :goto_bb
    if-eqz v18, :cond_142

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-lez v0, :cond_142

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_142
    const-string v0, "owner_id"

    invoke-interface {v2, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v27, :cond_15b

    goto/16 :goto_c7

    :cond_143
    if-eqz v4, :cond_15c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15c

    if-eqz v26, :cond_144

    goto :goto_bc

    :cond_144
    sget-object v1, LX/BwY;->A05:LX/BwY;

    goto :goto_bd

    :goto_bc
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_145

    sget-object v1, LX/BwY;->A06:LX/BwY;

    :goto_bd
    invoke-virtual {v10, v4}, LX/Bw7;->A0G(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/Bw7;->A0A(LX/BwY;)V

    sget-object v0, LX/BwY;->A06:LX/BwY;

    goto :goto_be

    :cond_145
    const/4 v0, 0x2

    if-ne v1, v0, :cond_146

    sget-object v1, LX/BwY;->A02:LX/BwY;

    goto :goto_bd

    :cond_146
    const/4 v0, 0x3

    if-ne v1, v0, :cond_147

    sget-object v1, LX/BwY;->A04:LX/BwY;

    goto :goto_bd

    :cond_147
    const/4 v0, 0x4

    if-ne v1, v0, :cond_144

    sget-object v1, LX/BwY;->A03:LX/BwY;

    goto :goto_bd
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_be
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_5
    const-string v0, "FBMessagingMessage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v13, LX/C7K;

    invoke-direct {v13, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v13, LX/BrS;->A00:LX/ip2;

    invoke-interface {v12, v4}, LX/ip2;->GVS(Ljava/lang/String;)V

    move-object/from16 v1, v32

    invoke-interface {v12, v4, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/fay;->A00:LX/fay;

    invoke-virtual {v13, v14}, LX/C7K;->A00(Ljava/lang/Iterable;)LX/C7K;

    move-result-object v13

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v13, LX/BrS;->A00:LX/ip2;

    invoke-interface {v12, v4, v11, v11}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "0"

    if-eqz v18, :cond_148

    invoke-static/range {v18 .. v18}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_bf
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "sender_fbid"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v12, v11, v6, v6}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c0

    :cond_148
    move-object v1, v11

    goto :goto_bf

    :goto_c0
    if-eqz v15, :cond_15a

    if-eqz v20, :cond_149

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_15a

    const/16 v0, 0x12

    if-ne v1, v0, :cond_149

    goto/16 :goto_c6

    :cond_149
    invoke-static {v4}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v11

    const-string v15, ""

    const/4 v6, 0x0

    if-eqz v20, :cond_158

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v1, 0x1

    if-eq v12, v1, :cond_155

    const/4 v0, 0x6

    if-eq v12, v0, :cond_155

    const/4 v0, 0x2

    if-ne v12, v0, :cond_14c

    invoke-static {}, LX/C7H;->A00()LX/C7H;

    move-result-object v0

    if-nez v3, :cond_14a

    move-object v3, v15

    :cond_14a
    invoke-static {v0, v3}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-static {}, LX/C6y;->A00()LX/C6y;

    move-result-object v1

    if-eqz v17, :cond_14b

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_14b
    invoke-static {v1, v6}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    move-object/from16 v2, v40

    invoke-static {v1, v2}, LX/BrS;->A0M(LX/BrS;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, LX/C6y;->A03(Ljava/lang/Integer;)V

    move-object/from16 v2, v36

    invoke-virtual {v1, v2}, LX/C6y;->A02(Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/BwM;->GMb(LX/Dql;)V

    goto/16 :goto_c5

    :cond_14c
    const/4 v0, 0x3

    if-ne v12, v0, :cond_14f

    const-string v0, "FBMessageGifsContent"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    const-string v0, "AnimatedImage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6X;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    if-eqz v17, :cond_14d

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_14d
    iget-object v12, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_fbid"

    invoke-interface {v12, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_cdn_url"

    invoke-interface {v12, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preview_cdn_fallback_url"

    move-object/from16 v0, v40

    invoke-interface {v12, v0, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v39 .. v39}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v2

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {v12, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_width"

    move-object/from16 v2, v38

    invoke-interface {v12, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_height"

    move-object/from16 v2, v36

    invoke-interface {v12, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C6X;

    invoke-static {v0, v2}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_c1

    :cond_14e
    const-string v0, "animated_media"

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_159

    move-object v3, v15

    goto/16 :goto_c4

    :cond_14f
    const/4 v0, 0x4

    if-ne v12, v0, :cond_150

    if-eqz v17, :cond_158

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v5, 0x0

    cmp-long v0, v14, v5

    if-lez v0, :cond_158

    invoke-static {}, LX/C7F;->A00()LX/C7F;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7F;->A04(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/C7F;->A03(Ljava/lang/String;)V

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/C7F;->A02(Ljava/lang/Integer;)V

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/C7F;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v11, v1}, LX/BwM;->GMa(LX/Dqj;)V

    goto/16 :goto_c5

    :cond_150
    move/from16 v0, v88

    if-ne v12, v0, :cond_152

    invoke-static {}, LX/C7A;->A00()LX/C7A;

    move-result-object v4

    invoke-static {}, LX/C6x;->A00()LX/C6x;

    move-result-object v3

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "waveform_data"

    invoke-interface {v1, v14, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_151

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_151
    invoke-static {v3, v6}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    const-string v0, "attachment_cdn_url"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_cdn_fallback_url"

    move-object/from16 v2, v40

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-virtual {v3, v0}, LX/C6x;->A01(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/C7A;->A01(Ljava/lang/Iterable;)LX/C7A;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/BwM;->GMX(LX/Dqe;)V

    goto/16 :goto_c5

    :cond_152
    const/16 v0, 0xf

    if-ne v12, v0, :cond_158

    const-string v0, "MessageStandardXMALayout"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    invoke-static {v14}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_153

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C6m;

    invoke-static {v0, v2}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_c2

    :cond_153
    const-string v0, "cta_buttons"

    invoke-interface {v4, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_c3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_154

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C6n;

    invoke-static {v0, v2}, LX/BrS;->A0T(LX/BrS;Ljava/util/AbstractCollection;)V

    goto :goto_c3

    :cond_154
    const-string v0, "preview_extra_urls_info"

    invoke-interface {v4, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Bvz;->A00()LX/C7I;

    move-result-object v6

    iget-object v2, v6, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma_text_body"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MessageXMALayout"

    invoke-static {v5, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v0

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v4, v1}, LX/Bac;->A0S(LX/ip2;LX/ip2;Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "__is_MessageStandardXMALayout"

    invoke-interface {v0, v1, v4}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/ip2;->EoE(LX/ip2;)V

    const-string v0, "__is_MessageXMALayout"

    invoke-interface {v3, v0, v4}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "xma"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, LX/BwM;->GMc(LX/Dqm;)V

    goto :goto_c5

    :cond_155
    invoke-static {}, LX/C7D;->A00()LX/C7D;

    move-result-object v1

    invoke-static {}, LX/C6v;->A00()LX/C6v;

    move-result-object v0

    if-eqz v17, :cond_156

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_156
    invoke-static {v0, v6}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget-object v5, v0, LX/BrS;->A00:LX/ip2;

    const-string v4, "preview_cdn_url"

    invoke-interface {v5, v2, v4, v4}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preview_cdn_fallback_url"

    move-object/from16 v4, v40

    invoke-interface {v5, v4, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preview_width"

    move-object/from16 v4, v38

    invoke-interface {v5, v4, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preview_height"

    move-object/from16 v4, v36

    invoke-interface {v5, v4, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    if-nez v3, :cond_157

    move-object v3, v15

    :cond_157
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LX/BwM;->GMZ(LX/Dqh;)V

    goto :goto_c5

    :cond_158
    if-eqz v3, :cond_15a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15a

    invoke-static {v4}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v11

    invoke-static {v11, v3}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    goto :goto_c5

    :cond_159
    :goto_c4
    const-string v0, "text_body"

    invoke-interface {v5, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v5, v1}, LX/Bac;->A0S(LX/ip2;LX/ip2;Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "__is_FBMessageGifsContent"

    invoke-interface {v0, v1, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c5
    const-string v0, "MessageContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7L;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v0, v11}, LX/C7L;->A00(LX/VdM;)V

    invoke-virtual {v13, v0}, LX/C7K;->A01(LX/Dqq;)V

    :cond_15a
    :goto_c6
    invoke-virtual {v10, v13}, LX/Bw7;->A0C(LX/Dqp;)V

    goto :goto_c8

    :goto_c7
    invoke-static/range {v27 .. v27}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_15b
    const-string v0, "expiration_timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replied_to_note"

    invoke-interface {v12, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15c
    :goto_c8
    invoke-virtual {v10}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_15d
    const v0, 0x1f47bb1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_c9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v35

    :catchall_0
    move-exception v1

    const v0, 0x456b3ca2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method
