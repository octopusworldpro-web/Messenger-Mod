.class public final LX/AO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationSessionRepositoryProxy$getActiveSession$1"


# instance fields
.field public final synthetic A00:LX/ht7;

.field public final synthetic A01:LX/8cP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ht7;LX/8cP;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/AO4;->A01:LX/8cP;

    iput-object p3, p0, LX/AO4;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/AO4;->A00:LX/ht7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/AO4;->A01:LX/8cP;

    iget-object v4, v0, LX/8cP;->A00:LX/inU;

    iget-object v3, p0, LX/AO4;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/8cP;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/AO4;->A00:LX/ht7;

    new-instance v0, LX/AO6;

    invoke-direct {v0, v1, v2}, LX/AO6;-><init>(LX/ht7;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4, v0, v3}, LX/inU;->B3G(LX/ht7;Ljava/lang/String;)V

    return-void
.end method
