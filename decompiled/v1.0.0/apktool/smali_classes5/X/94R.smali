.class public final LX/94R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1XG;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 2

    const-string v1, "GalleryAlbumSelectionHeaderKey"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x57dcfec9

    invoke-static {p1, v1, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    iput-object v0, p0, LX/94R;->A00:LX/1XG;

    return-void
.end method
