.class public final LX/BMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XappComposerEmojiInsertTracker$startTap$1"


# instance fields
.field public final synthetic A00:LX/B4r;

.field public final synthetic A01:LX/96n;


# direct methods
.method public constructor <init>(LX/B4r;LX/96n;)V
    .locals 0

    iput-object p2, p0, LX/BMI;->A01:LX/96n;

    iput-object p1, p0, LX/BMI;->A00:LX/B4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/BMI;->A01:LX/96n;

    iget-object v9, p0, LX/BMI;->A00:LX/B4r;

    iget-wide v3, v9, LX/B4r;->A01:J

    :try_start_0
    iget-object v1, v6, LX/96n;->A04:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/96n;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v6, LX/96n;->A02:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, v6, LX/96n;->A03:LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    iget v10, v9, LX/B4r;->A00:I

    iget-object v7, v9, LX/B4r;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int v2, v10, v5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gt v2, v1, :cond_3

    invoke-static {v8, v10, v7, v0, v5}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v8}, LX/96n;->A00(LX/B4r;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    move-result-object v8

    iget-wide v1, v9, LX/B4r;->A01:J

    iget-object v7, v6, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v5, "facebook"

    :goto_0
    const-string/jumbo v0, "render_font"

    invoke-interface {v7, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/96n;->A08:LX/j4H;

    iget-object v0, v9, LX/B4r;->A02:Ljava/lang/String;

    invoke-interface {v5, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "system"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v7, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_2
    const-string v5, "no_glyph"

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v7, v6, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v9, LX/B4r;->A01:J

    const-string v5, "not_inserted"

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "empty_text"

    :goto_2
    invoke-interface {v7, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "other_text"

    goto :goto_2

    :goto_3
    return-void

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v6, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracker_error"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
