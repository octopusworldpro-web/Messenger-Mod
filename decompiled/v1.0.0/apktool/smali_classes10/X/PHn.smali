.class public final synthetic LX/PHn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $complete:Lkotlin/jvm/functions/Function0;

.field public final synthetic $this_navigation:LX/OzM;


# direct methods
.method public constructor <init>(LX/OzM;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v0, p0

    iput-object p2, p0, LX/PHn;->$complete:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/PHn;->$this_navigation:LX/OzM;

    const-class v2, LX/4Xj;

    const-string v4, "navigate$lambda$0$showWidget$watchPresentation(Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksExternalVariablesHandler;Landroidx/fragment/app/Fragment;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "watchPresentation"

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PHn;->$complete:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/PHn;->$this_navigation:LX/OzM;

    invoke-static {p1, v0, v1}, LX/OzM;->A00(Landroidx/fragment/app/Fragment;LX/OzM;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
