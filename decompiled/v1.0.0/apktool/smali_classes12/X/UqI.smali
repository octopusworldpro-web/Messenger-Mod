.class public final LX/UqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/U9e;

.field public final synthetic A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U9e;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V
    .locals 0

    iput-object p2, p0, LX/UqI;->A01:LX/U9e;

    iput-object p1, p0, LX/UqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/UqI;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBc(JJ)V
    .locals 8

    iget-object v0, p0, LX/UqI;->A01:LX/U9e;

    iget-object v1, p0, LX/UqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/UqI;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const/4 v7, 0x1

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v7}, LX/U9e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    return-void
.end method
