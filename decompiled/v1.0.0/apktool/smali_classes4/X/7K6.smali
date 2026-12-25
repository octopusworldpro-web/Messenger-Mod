.class public final LX/7K6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoCompressionOverlayController$Callback"


# instance fields
.field public final synthetic A00:LX/7K5;


# direct methods
.method public constructor <init>(LX/7K5;)V
    .locals 0

    iput-object p1, p0, LX/7K6;->A00:LX/7K5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LX/7K5;->A01:LX/2PA;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2PA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v5, p0, LX/7K6;->A00:LX/7K5;

    sget-object v0, LX/7K5;->A0D:LX/1Aa;

    iget-object v4, v5, LX/7K5;->A07:Landroid/os/Handler;

    invoke-virtual {v4, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/7K5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/7K5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/7K5;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/7K5;->A00(LX/7K5;)V

    const-string v3, "First_Phase: \n"

    iget-object v1, v5, LX/7K5;->A01:LX/2PA;

    if-nez v1, :cond_1

    const/4 v6, 0x0

    :goto_0
    const-string v2, "\nSecond Phase: \n"

    const/4 v0, 0x0

    iget-object v1, v5, LX/7K5;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v6, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/7K5;->A02:LX/7K6;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "media_type: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "media_type"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nmedia_send_source: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "media_send_source"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nduration: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nhas overlay: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "has_overlay"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nmax dimension: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "max_dimension"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " compression quality: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "compression_quality"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\noriginal file size: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "original_size"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\noriginal height: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "original_height"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " original width: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "original_width"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\ncompressed data size: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "data_size"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\ndownsized height: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "downsized_height"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " downsized width: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "downsized_width"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nbitrate: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "transcoded_bitrate"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nconnection: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "connection_type"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nuse double phase: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "use_double_phase"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\ncompletion status: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string v0, "completion_status"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nserver send: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "is_message_sent_by_server"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "  -- send succeed: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "is_message_sent_by_server_successful"

    invoke-static {v1, v0, v2}, LX/7K6;->A01(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\nmedia fbid: "

    invoke-static {v5, v0, v2}, LX/7K6;->A00(LX/7K5;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/2PA;

    move-result-object v1

    const-string/jumbo v0, "unpublished_media_fbid"

    invoke-virtual {v1, v0}, LX/2PA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method
