.class public final LX/4do;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeNowListener:LX/4KX;

.field public final synthetic $entrypointText:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $inboxTrayEventLogger:LX/2l9;

.field public final synthetic $inboxTrayPogEntryPoint:LX/58K;

.field public final synthetic $initialPlaceholderTextResId:Ljava/lang/Integer;

.field public final synthetic $item:LX/25i;

.field public final synthetic $notesCreationLogger:LX/4dj;

.field public final synthetic $this_createNotesTapComponent:LX/VlT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/4do;->$this_createNotesTapComponent:LX/VlT;

    iput-object p4, p0, LX/4do;->$item:LX/25i;

    iput-object p3, p0, LX/4do;->$activeNowListener:LX/4KX;

    iput-object p5, p0, LX/4do;->$inboxTrayEventLogger:LX/2l9;

    iput-object p1, p0, LX/4do;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/4do;->$inboxTrayPogEntryPoint:LX/58K;

    iput-object p8, p0, LX/4do;->$entrypointText:Ljava/lang/String;

    iput-object p6, p0, LX/4do;->$notesCreationLogger:LX/4dj;

    iput-object p7, p0, LX/4do;->$initialPlaceholderTextResId:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4do;->$item:LX/25i;

    iget-object v2, p0, LX/4do;->$activeNowListener:LX/4KX;

    iget-object v4, p0, LX/4do;->$inboxTrayEventLogger:LX/2l9;

    iget-object v1, p0, LX/4do;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/4do;->$entrypointText:Ljava/lang/String;

    iget-object v5, p0, LX/4do;->$notesCreationLogger:LX/4dj;

    iget-object v6, p0, LX/4do;->$initialPlaceholderTextResId:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static/range {v0 .. v7}, LX/4dk;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
