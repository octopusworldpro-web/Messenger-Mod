.class public final LX/YLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LatestPrefetchByteModel$refresh$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/XU7;


# direct methods
.method public constructor <init>(LX/XU7;J)V
    .locals 0

    iput-object p1, p0, LX/YLr;->A01:LX/XU7;

    iput-wide p2, p0, LX/YLr;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/YLr;->A01:LX/XU7;

    iget-wide v0, p0, LX/YLr;->A00:J

    invoke-static {v3, v0, v1}, LX/XU7;->A01(LX/XU7;J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3, v0, v1}, LX/XU7;->A00(LX/XU7;J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v4, v3, LX/XU7;->A01:LX/XCj;

    const/16 v2, 0x23

    new-instance v7, LX/VQ0;

    invoke-direct {v7, v3, v0, v1, v2}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/16 v2, 0x16

    new-instance v9, LX/Slj;

    invoke-direct {v9, v0, v1, v3, v2}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v8, LX/Slj;

    invoke-direct {v8, v0, v1, v3, v2}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    iget-object v5, v4, LX/XCj;->A00:Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-wide v10, v5, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0C:J

    iget-object v2, v5, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0A:LX/DxS;

    const/4 v6, 0x0

    new-instance v4, LX/YVO;

    invoke-direct/range {v4 .. v11}, LX/YVO;-><init>(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v4, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v0, v1}, LX/XU7;->A00(LX/XU7;J)V

    return-void
.end method
