.class public final LX/94X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c62;


# instance fields
.field public final A00:LX/1XG;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 2

    const-string v1, "GalleryAlbumSelectionHeaderKey"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x78d7d548

    invoke-static {p1, v1, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    iput-object v0, p0, LX/94X;->A00:LX/1XG;

    return-void
.end method


# virtual methods
.method public EJs()Z
    .locals 4

    iget-object v3, p0, LX/94X;->A00:LX/1XG;

    new-instance v2, LX/BA1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
