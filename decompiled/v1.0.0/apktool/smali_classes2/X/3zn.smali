.class public final LX/3zn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleDrawerSwipePreload$1"


# instance fields
.field public final synthetic A00:LX/2P8;


# direct methods
.method public constructor <init>(LX/2P8;)V
    .locals 0

    iput-object p1, p0, LX/3zn;->A00:LX/2P8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3zn;->A00:LX/2P8;

    iget-object v0, v0, LX/2P8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alN;

    invoke-virtual {v0}, LX/alN;->A01()V

    return-void
.end method
