.class public final LX/P5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaStoreDataModule$loadAlbums$1"


# instance fields
.field public final synthetic A00:LX/cVI;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cVI;LX/8P1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/P5H;->A00:LX/cVI;

    iput-object p2, p0, LX/P5H;->A01:LX/8P1;

    iput-object p3, p0, LX/P5H;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P5H;->A00:LX/cVI;

    iget-object v0, p0, LX/P5H;->A01:LX/8P1;

    iget-object v3, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/P5H;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v4, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Mqi;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
