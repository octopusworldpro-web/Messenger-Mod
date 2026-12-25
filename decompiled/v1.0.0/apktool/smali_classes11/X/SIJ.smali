.class public final LX/SIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumAddToAlbumRepository$uploadMediaToExistingSharedAlbum$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/RTr;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/RTr;Ljava/util/List;JJJ)V
    .locals 0

    iput-object p1, p0, LX/SIJ;->A03:LX/RTr;

    iput-wide p3, p0, LX/SIJ;->A00:J

    iput-wide p5, p0, LX/SIJ;->A02:J

    iput-object p2, p0, LX/SIJ;->A04:Ljava/util/List;

    iput-wide p7, p0, LX/SIJ;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/SIJ;->A03:LX/RTr;

    iget-object v0, v0, LX/RTr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qb9;

    iget-wide v7, p0, LX/SIJ;->A00:J

    iget-wide v9, p0, LX/SIJ;->A02:J

    iget-object v5, p0, LX/SIJ;->A04:Ljava/util/List;

    iget-wide v11, p0, LX/SIJ;->A01:J

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v2, LX/RvZ;

    invoke-direct/range {v2 .. v12}, LX/RvZ;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb9;Ljava/util/List;IJJJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
