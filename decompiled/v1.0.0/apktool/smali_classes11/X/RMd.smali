.class public abstract LX/RMd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Qwa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Qhf;

    invoke-direct {v0}, LX/Qhf;-><init>()V

    sput-object v0, LX/RMd;->A00:LX/Qwa;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 11

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/R2d;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0c94

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b0c8c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    new-instance v5, LX/72Z;

    invoke-direct {v5}, LX/72Z;-><init>()V

    if-nez v2, :cond_1

    invoke-static {p0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f140d61

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/RMd;->A00:LX/Qwa;

    const/4 v9, -0x1

    move-object v8, v1

    move p0, v10

    invoke-static/range {v1 .. v11}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
