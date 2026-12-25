.class public Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "additional_editor_content_ready_item_list"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "additional_editor_content_ready_markers"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disable_u_e_g_t_t_r_c_back_start_on_touch_up"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ignore_initial_overlays_in_u_e_g_t_t_r_c"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A03:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
