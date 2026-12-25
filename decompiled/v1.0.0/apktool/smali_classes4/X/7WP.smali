.class public final LX/7WP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenFBNotificationsBadgeController$unregisterForCountChanges$1"


# instance fields
.field public final synthetic A00:LX/1zX;


# direct methods
.method public constructor <init>(LX/1zX;)V
    .locals 0

    iput-object p1, p0, LX/7WP;->A00:LX/1zX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7WP;->A00:LX/1zX;

    iget-object v1, v2, LX/1zX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1zX;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1zX;->A02:Ljava/lang/String;

    return-void
.end method
