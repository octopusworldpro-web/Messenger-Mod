.class public Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v5

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v5, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v5

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v5, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v1, "additional_editor_content_ready_item_list"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, LX/Trr;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "additional_editor_content_ready_markers"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/Sfy;->A0e(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    const-string v1, "ignore_initial_overlays_in_u_e_g_t_t_r_c"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_3
    const-string v1, "disable_u_e_g_t_t_r_c_back_start_on_touch_up"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v3, v1, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A02:Z

    iput-boolean v2, v1, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49f53ed2 -> :sswitch_0
        0xea63b5d -> :sswitch_1
        0x42aae69e -> :sswitch_2
        0x4a255bd8 -> :sswitch_3
    .end sparse-switch
.end method
