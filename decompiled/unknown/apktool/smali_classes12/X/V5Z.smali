.class public final LX/V5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFriendPogCardFragment$showIfVisibleInternal$1"


# instance fields
.field public final synthetic A00:LX/Ted;


# direct methods
.method public constructor <init>(LX/Ted;)V
    .locals 0

    iput-object p1, p0, LX/V5Z;->A00:LX/Ted;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V5Z;->A00:LX/Ted;

    iget-boolean v0, v3, LX/Ted;->A0K:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Ted;->A05(LX/Ted;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v3, LX/Ted;->A0C:LX/U2b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/U2b;->A00:I

    :goto_0
    if-lt v2, v0, :cond_1

    iget-object v0, v3, LX/Ted;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Ted;->A0I:Z

    invoke-static {v3}, LX/Ted;->A08(LX/Ted;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/T2R;->F33()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Ted;->A0I:Z

    return-void
.end method
