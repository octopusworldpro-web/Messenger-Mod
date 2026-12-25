.class public final synthetic LX/enb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceControlWrapper$Transaction$addTransactionCommittedListener$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enb;->A00:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/enb;->A00:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    invoke-interface {v0}, Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;->onTransactionCommitted()V

    return-void
.end method
