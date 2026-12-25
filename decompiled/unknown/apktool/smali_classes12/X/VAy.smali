.class public final LX/VAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceGqlSubscriptionHandler$tearDownForBackground$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7Va;


# direct methods
.method public constructor <init>(LX/7Va;J)V
    .locals 0

    iput-object p1, p0, LX/VAy;->A01:LX/7Va;

    iput-wide p2, p0, LX/VAy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VAy;->A01:LX/7Va;

    iget-wide v0, p0, LX/VAy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/7Va;->A09(LX/7Va;Ljava/lang/Long;)V

    return-void
.end method
