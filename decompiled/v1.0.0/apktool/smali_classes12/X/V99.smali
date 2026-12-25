.class public final LX/V99;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedSelfPostLandingHolder$scheduleExpiry$1"


# instance fields
.field public final synthetic A00:LX/Ui1;

.field public final synthetic A01:LX/Usr;


# direct methods
.method public constructor <init>(LX/Ui1;LX/Usr;)V
    .locals 0

    iput-object p1, p0, LX/V99;->A00:LX/Ui1;

    iput-object p2, p0, LX/V99;->A01:LX/Usr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V99;->A00:LX/Ui1;

    iget-object v0, v0, LX/Ui1;->A00:LX/Usr;

    iget-object v1, p0, LX/V99;->A01:LX/Usr;

    if-ne v0, v1, :cond_1

    iget-object v0, v1, LX/Usr;->A02:LX/V3A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/V3A;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/Usr;->A02:LX/V3A;

    :cond_1
    return-void
.end method
