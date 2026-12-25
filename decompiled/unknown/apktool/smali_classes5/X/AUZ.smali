.class public final LX/AUZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationPresenter$hideNotificationRunnable$1"


# instance fields
.field public final synthetic A00:LX/AUX;


# direct methods
.method public constructor <init>(LX/AUX;)V
    .locals 0

    iput-object p1, p0, LX/AUZ;->A00:LX/AUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/AUZ;->A00:LX/AUX;

    invoke-virtual {v1}, LX/AUX;->A0p()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/AUX;->A05:Ljava/util/concurrent/Future;

    return-void
.end method
