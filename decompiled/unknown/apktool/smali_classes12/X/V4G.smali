.class public final LX/V4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsStoriesTrayReloader$reloadRunnable$1"


# instance fields
.field public final synthetic A00:LX/U55;


# direct methods
.method public constructor <init>(LX/U55;)V
    .locals 0

    iput-object p1, p0, LX/V4G;->A00:LX/U55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4G;->A00:LX/U55;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/U55;->A0B:Z

    iget-object v0, v1, LX/U55;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
