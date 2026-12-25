.class public final LX/DjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectAvatarImageFragment$onImageValidated$1"


# instance fields
.field public final synthetic A00:LX/Q64;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Q64;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DjU;->A00:LX/Q64;

    iput-object p2, p0, LX/DjU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/DjU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/DjU;->A00:LX/Q64;

    iget-object v0, v5, LX/Q64;->A03:LX/D46;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/DjU;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/DjU;->A02:Ljava/lang/String;

    check-cast v0, LX/CSd;

    iget-object v7, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v7, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v6, LX/Dmi;

    invoke-direct/range {v6 .. v11}, LX/Dmi;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v4, v5, LX/Q64;->A03:LX/D46;

    if-eqz v4, :cond_1

    sget-object v3, LX/CuU;->A02:LX/CuU;

    const/4 v0, 0x1

    new-instance v2, LX/Doe;

    invoke-direct {v2, v5, v0}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Doe;

    invoke-direct {v1, v5, v0}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/D46;->A0J(LX/CuU;LX/CtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
