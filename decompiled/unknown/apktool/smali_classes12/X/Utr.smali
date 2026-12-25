.class public final LX/Utr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/4dj;

.field public final synthetic A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

.field public final synthetic A03:LX/Tb2;


# direct methods
.method public constructor <init>(LX/4dj;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;LX/Tb2;J)V
    .locals 0

    iput-object p2, p0, LX/Utr;->A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iput-object p1, p0, LX/Utr;->A01:LX/4dj;

    iput-object p3, p0, LX/Utr;->A03:LX/Tb2;

    iput-wide p4, p0, LX/Utr;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/Utr;->A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/Utr;->A01:LX/4dj;

    iget-object v0, p0, LX/Utr;->A03:LX/Tb2;

    iget-object v1, v0, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, LX/4dj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_0
    iget-object v4, p0, LX/Utr;->A03:LX/Tb2;

    iget-object v3, v4, LX/Tb2;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, p0, LX/Utr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Tb2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
