.class public final LX/MSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteViewerConsumptionFragment$onMusicBubbleTapToCreation$2$1"


# instance fields
.field public final synthetic A00:LX/KHG;

.field public final synthetic A01:LX/KMt;


# direct methods
.method public constructor <init>(LX/KHG;LX/KMt;)V
    .locals 0

    iput-object p1, p0, LX/MSx;->A00:LX/KHG;

    iput-object p2, p0, LX/MSx;->A01:LX/KMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/MSx;->A00:LX/KHG;

    iget-object v3, v0, LX/KHG;->A05:LX/8Fv;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/MSx;->A01:LX/KMt;

    const-string v1, "NotesFullScreenSelfConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
