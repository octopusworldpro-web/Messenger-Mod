.class public final LX/OWc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OWc;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWc;->A00:LX/OWc;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    sput-object v0, LX/OWc;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/9Yi;LX/OIQ;LX/O7A;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/9Yi;->A05(LX/OIQ;)V

    iget v0, p2, LX/O7A;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/O7A;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_index"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/O7A;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unit_size"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "layout"

    iget-object v0, p2, LX/O7A;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    iget-object v2, p2, LX/O7A;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_hash"

    iget-object v0, p2, LX/O7A;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x136

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/O7A;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "media_id"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/OIQ;LX/O7A;IZ)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/OIQ;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    if-gtz p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/ORj;->A00:LX/ORj;

    invoke-virtual {v0}, LX/ORj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/OWc;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v3

    invoke-static {v3, p1, p2}, LX/OWc;->A00(LX/9Yi;LX/OIQ;LX/O7A;)V

    const-string v2, "overflow_click"

    if-eqz p4, :cond_2

    const-string v0, "true"

    invoke-virtual {v3, v2, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hidden_count"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "phase"

    const-string v0, "tile_click"

    invoke-virtual {v3, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "event_action"

    invoke-virtual {v3, v0, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/9Yi;->A03()V

    return-void
.end method

.method public final A02(LX/OIQ;LX/O7A;J)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/OIQ;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xfa

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/ORj;->A00:LX/ORj;

    invoke-virtual {v0}, LX/ORj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/OWc;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, p1, p2}, LX/OWc;->A00(LX/9Yi;LX/OIQ;LX/O7A;)V

    const-string v1, "phase"

    const-string v0, "exit"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_action"

    const-string v0, "tile_view"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "visible_duration_ms"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_0
    return-void
.end method
