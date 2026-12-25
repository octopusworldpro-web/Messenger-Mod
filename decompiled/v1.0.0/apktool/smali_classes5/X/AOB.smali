.class public final LX/AOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationSharingRepositoryProxy$getSharers$1"


# instance fields
.field public final synthetic A00:LX/Sak;

.field public final synthetic A01:LX/AOA;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sak;LX/AOA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/AOB;->A01:LX/AOA;

    iput-object p3, p0, LX/AOB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/AOB;->A00:LX/Sak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/AOB;->A01:LX/AOA;

    iget-object v4, v0, LX/AOA;->A00:LX/ilQ;

    iget-object v3, p0, LX/AOB;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/AOA;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/AOB;->A00:LX/Sak;

    new-instance v0, LX/8cV;

    invoke-direct {v0, v1, v2}, LX/8cV;-><init>(LX/Sak;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4, v0, v3}, LX/ilQ;->DOZ(LX/Sak;Ljava/lang/String;)V

    return-void
.end method
