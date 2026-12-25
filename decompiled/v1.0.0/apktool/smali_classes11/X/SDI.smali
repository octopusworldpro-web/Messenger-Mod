.class public final LX/SDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationPresenter$showNotification$1"


# instance fields
.field public final synthetic A00:LX/AUX;

.field public final synthetic A01:LX/BEF;


# direct methods
.method public constructor <init>(LX/AUX;LX/BEF;)V
    .locals 0

    iput-object p1, p0, LX/SDI;->A00:LX/AUX;

    iput-object p2, p0, LX/SDI;->A01:LX/BEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SDI;->A00:LX/AUX;

    iget-object v1, v2, LX/AUX;->A01:LX/BEF;

    iget-object v0, p0, LX/SDI;->A01:LX/BEF;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/AUX;->A01(LX/AUX;Z)V

    :cond_0
    return-void
.end method
