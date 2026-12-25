.class public final LX/8cT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationSessionRepositoryProxy$getActiveSessions$1"


# instance fields
.field public final synthetic A00:LX/Sak;

.field public final synthetic A01:LX/8cP;


# direct methods
.method public constructor <init>(LX/Sak;LX/8cP;)V
    .locals 0

    iput-object p2, p0, LX/8cT;->A01:LX/8cP;

    iput-object p1, p0, LX/8cT;->A00:LX/Sak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/8cT;->A01:LX/8cP;

    iget-object v3, v0, LX/8cP;->A00:LX/inU;

    iget-object v2, v0, LX/8cP;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/8cT;->A00:LX/Sak;

    new-instance v0, LX/8cV;

    invoke-direct {v0, v1, v2}, LX/8cV;-><init>(LX/Sak;Ljava/util/concurrent/Executor;)V

    invoke-interface {v3, v0}, LX/inU;->B3H(LX/Sak;)V

    return-void
.end method
