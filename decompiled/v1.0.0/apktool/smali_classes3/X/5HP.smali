.class public final LX/5HP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerBugReporterMenuUiProviderImpl$showBugReporterMenuDialog$transaction$1"


# instance fields
.field public final synthetic A00:LX/5Am;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/5Am;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/5HP;->A00:LX/5Am;

    iput-object p2, p0, LX/5HP;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5HP;->A00:LX/5Am;

    iget-object v1, v2, LX/5Am;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/5HP;->A01:Ljava/lang/ref/WeakReference;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/5Am;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
