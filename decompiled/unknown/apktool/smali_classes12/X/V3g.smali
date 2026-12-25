.class public final synthetic LX/V3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLOverlayUiImpl$1$1"


# instance fields
.field public final synthetic A00:LX/b5m;


# direct methods
.method public constructor <init>(LX/b5m;)V
    .locals 0

    iput-object p1, p0, LX/V3g;->A00:LX/b5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V3g;->A00:LX/b5m;

    const/4 v1, 0x1

    new-instance v0, LX/byn;

    invoke-direct {v0, v2, v1}, LX/byn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/b5m;->A01(LX/b5m;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
