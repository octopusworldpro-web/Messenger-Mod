.class public final LX/L33;
.super LX/Qwa;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/L33;->$t:I

    iput-object p1, p0, LX/L33;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/L33;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/WgX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/L33;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-boolean v0, v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A03:LX/WgX;

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/Xaw;->A07(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/L33;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
