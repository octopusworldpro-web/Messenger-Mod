.class public final LX/bgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioWaveformComposerContentView$updateBackgroundColor$1"


# instance fields
.field public final synthetic A00:LX/Yrm;


# direct methods
.method public constructor <init>(LX/Yrm;)V
    .locals 0

    iput-object p1, p0, LX/bgG;->A00:LX/Yrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/bgG;->A00:LX/Yrm;

    iget-boolean v0, v1, LX/Yrm;->A0Q:Z

    const-string v4, "mdsBoltTheme"

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/Yrm;->A03:Landroid/view/ViewGroup;

    iget-object v2, v1, LX/Yrm;->A0D:LX/23N;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v3, v1, LX/Yrm;->A04:Landroid/widget/Chronometer;

    iget-object v1, v1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/Yrm;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/Yrm;->A03:Landroid/view/ViewGroup;

    iget-object v1, v1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    const-string v2, "colorSchemeLayout"

    if-eq v3, v0, :cond_9

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    if-eq v3, v0, :cond_9

    iget-boolean v0, v1, LX/Yrm;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Yrm;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/Yrm;->A09(LX/Yrm;I)V

    iget-object v3, v1, LX/Yrm;->A04:Landroid/widget/Chronometer;

    iget-object v0, v1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v0, v0, LX/91v;->A01:I

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget v0, v0, LX/91v;->A00:I

    invoke-static {v1, v0}, LX/Yrm;->A09(LX/Yrm;I)V

    iget-object v3, v1, LX/Yrm;->A04:Landroid/widget/Chronometer;

    iget-object v0, v1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/91v;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v1, v1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget v0, v0, LX/91v;->A01:I

    invoke-static {v1, v0}, LX/Yrm;->A09(LX/Yrm;I)V

    iget-object v3, v1, LX/Yrm;->A04:Landroid/widget/Chronometer;

    iget-boolean v0, v1, LX/Yrm;->A0N:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_d
    sget-object v0, LX/0PC;->A0i:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    iget v0, v0, LX/91v;->A00:I

    goto :goto_3

    :cond_10
    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
