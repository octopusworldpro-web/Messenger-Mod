.class public final LX/Uif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZJ;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/Uif;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6s(Landroid/app/Activity;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uif;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    const v0, 0x7f140918

    if-eq v2, v1, :cond_0

    const v0, 0x7f140916

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eq v2, v3, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    sget-object v3, LX/No3;->A02:LX/No3;

    goto :goto_1

    :cond_1
    const v0, 0x7f140917

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    :try_start_0
    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    new-instance v1, LX/MrD;

    invoke-direct {v1, v4, v3, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_3
    return-void
.end method
