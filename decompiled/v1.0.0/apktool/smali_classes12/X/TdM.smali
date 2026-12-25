.class public final LX/TdM;
.super LX/2Do;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/UOT;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/TZz;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/UOT;LX/2qU;LX/2qU;LX/TZz;Ljava/util/List;IZZ)V
    .locals 0

    iput-object p1, p0, LX/TdM;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/TdM;->A04:LX/TZz;

    iput-object p6, p0, LX/TdM;->A05:Ljava/util/List;

    iput-object p3, p0, LX/TdM;->A03:LX/2qU;

    iput-object p2, p0, LX/TdM;->A01:LX/UOT;

    iput-object p4, p0, LX/TdM;->A02:LX/2qU;

    invoke-direct {p0, p1, p7, p8, p9}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    return-void
.end method


# virtual methods
.method public CJm()LX/Vm9;
    .locals 11

    iget-object v10, p0, LX/TdM;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/TdM;->A04:LX/TZz;

    iget-object v9, v2, LX/TZz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/TZz;->A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v0, v2}, LX/TZz;->A06(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;LX/TZz;)I

    move-result v8

    iget-object v7, p0, LX/TdM;->A05:Ljava/util/List;

    iget-object v6, p0, LX/TdM;->A03:LX/2qU;

    iget-object v5, p0, LX/TdM;->A01:LX/UOT;

    iget-object v1, p0, LX/TdM;->A02:LX/2qU;

    const/16 v0, 0x2c

    new-instance v4, LX/Sji;

    invoke-direct {v4, v1, v2, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/Sji;

    invoke-direct {v3, v1, v2, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v9, v7, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;

    invoke-direct {v1, v10, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v9, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v8, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A00:I

    iput-object v7, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A04:Ljava/util/List;

    iput-object v6, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A02:LX/2qU;

    iput-object v5, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A01:LX/UOT;

    iput-object v4, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A05:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
