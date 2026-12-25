.class public final LX/S9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SidebarPresenter$hideLabelsRunnable$1"


# instance fields
.field public final synthetic A00:LX/QXa;


# direct methods
.method public constructor <init>(LX/QXa;)V
    .locals 0

    iput-object p1, p0, LX/S9r;->A00:LX/QXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S9r;->A00:LX/QXa;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXa;->A03(LX/QXa;Ljava/lang/Boolean;)V

    return-void
.end method
