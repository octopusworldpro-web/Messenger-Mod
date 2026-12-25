.class public final LX/SIK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumCreateRepository$optimisticCreateSharedAlbum$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Xbj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Xbj;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/SIK;->A01:LX/Xbj;

    iput-wide p5, p0, LX/SIK;->A00:J

    iput-object p2, p0, LX/SIK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/SIK;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/SIK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/SIK;->A01:LX/Xbj;

    iget-object v0, v0, LX/Xbj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v8, p0, LX/SIK;->A00:J

    iget-object v6, p0, LX/SIK;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/SIK;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/SIK;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v2, LX/eYM;

    invoke-direct/range {v2 .. v9}, LX/eYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
