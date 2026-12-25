.class public final LX/V9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCalendarPickerFragmentKt$postCalendarPickerPresentation$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Wk;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/V9l;->A00:LX/0Wk;

    iput-object p2, p0, LX/V9l;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/V9l;->A00:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v4

    iget-boolean v5, v1, LX/0Wk;->A0D:Z

    const/4 v7, 0x1

    if-nez v5, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-nez v5, :cond_3

    :cond_1
    const-string v0, "HomebaseGCalAuthorizationFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "stage=picker_post_run state_saved="

    const-string v1, " destroyed="

    const-string v2, " picker_present="

    const-string v3, " authorization_present="

    invoke-static/range {v0 .. v7}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    iget-object v0, p0, LX/V9l;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
