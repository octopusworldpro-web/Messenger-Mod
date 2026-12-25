.class public final LX/V9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedSelfPostLandingHolder$scheduleExpiry$3"


# instance fields
.field public final synthetic A00:LX/Ui1;

.field public final synthetic A01:LX/Usr;


# direct methods
.method public constructor <init>(LX/Ui1;LX/Usr;)V
    .locals 0

    iput-object p1, p0, LX/V9A;->A00:LX/Ui1;

    iput-object p2, p0, LX/V9A;->A01:LX/Usr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9A;->A00:LX/Ui1;

    iget-object v1, v2, LX/Ui1;->A00:LX/Usr;

    iget-object v0, p0, LX/V9A;->A01:LX/Usr;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/Ui1;->A01(LX/Usr;)V

    :cond_0
    return-void
.end method
