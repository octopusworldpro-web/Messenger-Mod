.class public final Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/text/Spannable;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;->A00:Landroid/text/Spannable;

    iput-object p3, p0, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;->A02:LX/Bib;

    return-void
.end method
