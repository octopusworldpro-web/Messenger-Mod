.class public final LX/Vzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryCacheStore$getSnapshotAndSubscribe$1$1"


# instance fields
.field public final synthetic A00:LX/Vrj;

.field public final synthetic A01:LX/Vrj;


# direct methods
.method public constructor <init>(LX/Vrj;LX/Vrj;)V
    .locals 0

    iput-object p1, p0, LX/Vzk;->A00:LX/Vrj;

    iput-object p2, p0, LX/Vzk;->A01:LX/Vrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/Vzk;->A00:LX/Vrj;

    iget-object v0, v0, LX/Vrj;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/Vzk;->A01:LX/Vrj;

    iget-object v0, v0, LX/Vrj;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
