.class public final LX/SIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumActionsRepository$removeContributions$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/QsJ;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p1, p0, LX/SIH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SIH;->A02:LX/QsJ;

    iput-wide p5, p0, LX/SIH;->A00:J

    iput-object p3, p0, LX/SIH;->A03:Ljava/util/List;

    iput-object p4, p0, LX/SIH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/SIH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/SIH;->A02:LX/QsJ;

    iget-object v0, v8, LX/QsJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    iget-wide v4, p0, LX/SIH;->A00:J

    iget-object v6, p0, LX/SIH;->A03:Ljava/util/List;

    iget-object v7, p0, LX/SIH;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    new-instance v2, LX/VSh;

    invoke-direct/range {v2 .. v8}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
