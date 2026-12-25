.class public final LX/eth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onCancellation$1"


# instance fields
.field public final synthetic A00:LX/eS1;


# direct methods
.method public constructor <init>(LX/eS1;)V
    .locals 0

    iput-object p1, p0, LX/eth;->A00:LX/eS1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eth;->A00:LX/eS1;

    iget-object v0, v0, LX/eS1;->A00:LX/fTN;

    invoke-interface {v0}, LX/fPa;->EyS()V

    return-void
.end method
