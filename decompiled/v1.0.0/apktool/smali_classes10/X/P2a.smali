.class public final LX/P2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedSingleTapGate$confirmPendingSingleTap$1"


# instance fields
.field public final synthetic A00:LX/OZ7;


# direct methods
.method public constructor <init>(LX/OZ7;)V
    .locals 0

    iput-object p1, p0, LX/P2a;->A00:LX/OZ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P2a;->A00:LX/OZ7;

    iget-object v0, v2, LX/OZ7;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OZ7;->A01(LX/OZ7;J)V

    :cond_0
    return-void
.end method
