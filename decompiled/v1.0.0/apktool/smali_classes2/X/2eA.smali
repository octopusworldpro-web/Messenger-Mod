.class public final LX/2eA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbProducerFactory$newDecodeProducer$reclaimMemoryRunnable$1"


# instance fields
.field public final synthetic A00:LX/1Af;


# direct methods
.method public constructor <init>(LX/1Af;)V
    .locals 0

    iput-object p1, p0, LX/2eA;->A00:LX/1Af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2eA;->A00:LX/1Af;

    iget-object v1, v0, LX/3H6;->A09:LX/4Le;

    new-instance v0, LX/3pc;

    invoke-direct {v0}, LX/3pc;-><init>()V

    invoke-interface {v1, v0}, LX/4Le;->G4x(LX/4DC;)I

    return-void
.end method
