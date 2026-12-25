.class public final LX/SII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumActionsRepository$updateAlbumTitle$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/QsJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/SII;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SII;->A02:LX/QsJ;

    iput-wide p5, p0, LX/SII;->A00:J

    iput-object p3, p0, LX/SII;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/SII;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/SII;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/SII;->A02:LX/QsJ;

    iget-object v0, v4, LX/QsJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    iget-wide v7, p0, LX/SII;->A00:J

    iget-object v5, p0, LX/SII;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/SII;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    new-instance v2, LX/VSn;

    invoke-direct/range {v2 .. v8}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
