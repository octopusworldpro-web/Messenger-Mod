.class public final LX/YCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationStreamSubscription$deliverLatestPendingLocation$1"


# instance fields
.field public final synthetic A00:LX/Xno;


# direct methods
.method public constructor <init>(LX/Xno;)V
    .locals 0

    iput-object p1, p0, LX/YCx;->A00:LX/Xno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YCx;->A00:LX/Xno;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Xno;->A0B:Z

    iget-object v1, v2, LX/Xno;->A04:LX/XWi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xno;->A04:LX/XWi;

    iget-boolean v0, v2, LX/Xno;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/Xno;->A00(LX/XWi;LX/Xno;)V

    :cond_0
    return-void
.end method
