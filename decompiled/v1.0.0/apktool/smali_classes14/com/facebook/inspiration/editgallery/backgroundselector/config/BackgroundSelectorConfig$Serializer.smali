.class public final Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "background_selector_entry"

    iget-object v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_divider"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "header_height_dp"

    iget v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "header_padding_top_dp"

    iget v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "initial_height_ratio"

    iget v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "max_height_percent"

    iget v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "media_per_row"

    iget v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "override_supported_media_types"

    iget-object v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session_header_padding_top_dp"

    iget-object v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "session_height_ratio"

    iget-object v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "should_add_null_background_in_first_position"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_enable_media_bg"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_enable_styles_bg"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_hide_header_bar"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_highlight_selected_media"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_persist_background_preference"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_reset_on_reopen"

    iget-boolean v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "styles_grid_column_count"

    iget v0, p3, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "supported_media_type"

    invoke-virtual {p3}, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00()LX/Zr3;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
