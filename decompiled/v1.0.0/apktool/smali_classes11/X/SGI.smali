.class public final LX/SGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumActionsRepository$deleteAlbum$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/QsJ;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;J)V
    .locals 0

    iput-object p1, p0, LX/SGI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SGI;->A02:LX/QsJ;

    iput-wide p3, p0, LX/SGI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SGI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/SGI;->A02:LX/QsJ;

    iget-object v0, v5, LX/QsJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    iget-wide v2, p0, LX/SGI;->A00:J

    const/16 v1, 0x13

    new-instance v0, LX/Slj;

    invoke-direct {v0, v2, v3, v5, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v6, v4, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
