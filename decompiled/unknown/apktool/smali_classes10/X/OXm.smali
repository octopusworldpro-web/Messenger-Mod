.class public final LX/OXm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OXm;->A00:LX/OXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/9Yi;LX/OIQ;LX/OMO;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/9Yi;->A05(LX/OIQ;)V

    iget v0, p2, LX/OMO;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/OMO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_index"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/OMO;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unit_size"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "layout"

    iget-object v0, p2, LX/OMO;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p2, LX/OMO;->A05:Z

    if-eqz v2, :cond_3

    const-string v1, "reel"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_id"

    iget-object v0, p2, LX/OMO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "media_id"

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "post"

    goto :goto_0
.end method

.method public static final A01(LX/OIQ;LX/OMO;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/OMO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/OIQ;->A02:Ljava/util/Map;

    if-eqz p0, :cond_0

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ORj;->A00:LX/ORj;

    invoke-virtual {v0}, LX/ORj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/OIQ;LX/OMO;)V
    .locals 3

    invoke-static {p1, p2}, LX/OXm;->A01(LX/OIQ;LX/OMO;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, p1, p2}, LX/OXm;->A00(LX/9Yi;LX/OIQ;LX/OMO;)V

    const-string v0, "phase"

    const-string v1, "tile_click"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_action"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_0
    return-void
.end method
