.class public final LX/41v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenFBNotificationsBadgeController$cancelBackgroundSubscription$1"


# instance fields
.field public final synthetic A00:LX/4Wi;

.field public final synthetic A01:LX/1zX;


# direct methods
.method public constructor <init>(LX/4Wi;LX/1zX;)V
    .locals 0

    iput-object p2, p0, LX/41v;->A01:LX/1zX;

    iput-object p1, p0, LX/41v;->A00:LX/4Wi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/41v;->A01:LX/1zX;

    iget-object v0, v0, LX/1zX;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    iget-object v0, p0, LX/41v;->A00:LX/4Wi;

    iget-object v0, v0, LX/4Wi;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method
