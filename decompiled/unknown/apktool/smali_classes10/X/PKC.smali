.class public final synthetic LX/PKC;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const-string v5, "reportFetchThrew(Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver$FetchKind;Ljava/lang/Exception;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/16 v0, 0x48c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/gVd;

    check-cast p2, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_1

    const-string v1, "note_prompt_notification_fetch_threw"

    :goto_0
    const-string v0, "The by-id fetch threw; the notification tap resolves to a load failure"

    invoke-static {v2, v1, v0, p2}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "status_notification_fetch_threw"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
