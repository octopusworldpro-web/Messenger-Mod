.class public final LX/YQX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UJLWaypointBridge$onAdSignal$$inlined$post$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/hbK;

.field public final synthetic A02:LX/hbK;

.field public final synthetic A03:LX/he1;

.field public final synthetic A04:LX/goq;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/hbK;LX/hbK;LX/he1;LX/goq;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    iput-object p1, p0, LX/YQX;->A02:LX/hbK;

    iput-object p3, p0, LX/YQX;->A03:LX/he1;

    iput-wide p7, p0, LX/YQX;->A00:J

    iput-object p2, p0, LX/YQX;->A01:LX/hbK;

    iput-object p5, p0, LX/YQX;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/YQX;->A04:LX/goq;

    iput-object p6, p0, LX/YQX;->A06:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/YQX;->A02:LX/hbK;

    iget-object v7, p0, LX/YQX;->A03:LX/he1;

    invoke-virtual {v0, v7}, LX/hbK;->A04(LX/he1;)V

    iget-wide v13, p0, LX/YQX;->A00:J

    iget-object v6, p0, LX/YQX;->A01:LX/hbK;

    iget-object v3, p0, LX/YQX;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/hbK;->A0D:LX/XW4;

    invoke-static {v2, v3}, LX/XW4;->A00(LX/XW4;Ljava/lang/String;)I

    move-result v5

    iget-object v4, v2, LX/XW4;->A02:[Ljava/lang/String;

    aget-object v1, v4, v5

    sget-object v0, LX/XW4;->A05:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/XW4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd5;

    invoke-virtual {v0, v3}, LX/Xd5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMPTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    aput-object v1, v4, v5

    :cond_1
    aget-object v10, v4, v5

    if-eqz v10, :cond_2

    iget-object v8, p0, LX/YQX;->A04:LX/goq;

    sget-object v0, LX/hYX;->A1i:LX/goq;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v6, v7, v3}, LX/hbK;->A01(LX/hbK;LX/he1;Ljava/lang/String;)LX/gWN;

    move-result-object v9

    invoke-virtual {v2, v3}, LX/XW4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, LX/YQX;->A06:Ljava/util/Map;

    invoke-static/range {v6 .. v14}, LX/hbK;->A02(LX/hbK;LX/he1;LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/hYX;->A0W:LX/goq;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
