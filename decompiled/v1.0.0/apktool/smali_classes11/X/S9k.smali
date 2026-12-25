.class public final LX/S9k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayContainerPresenter$resetShouldShowE2eeDisclaimerRunnable$1"


# instance fields
.field public final synthetic A00:LX/QXL;


# direct methods
.method public constructor <init>(LX/QXL;)V
    .locals 0

    iput-object p1, p0, LX/S9k;->A00:LX/QXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S9k;->A00:LX/QXL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QXL;->A0Q:Z

    invoke-static {v1}, LX/QXL;->A04(LX/QXL;)V

    return-void
.end method
