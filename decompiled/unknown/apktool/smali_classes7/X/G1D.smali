.class public final LX/G1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBWinbackPresenter$SheetCallbacks$onSheetDismissed$1"


# instance fields
.field public final synthetic A00:LX/ENM;


# direct methods
.method public constructor <init>(LX/ENM;)V
    .locals 0

    iput-object p1, p0, LX/G1D;->A00:LX/ENM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G1D;->A00:LX/ENM;

    iget-object v0, v0, LX/ENM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
