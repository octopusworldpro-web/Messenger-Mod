.class public final LX/bkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerPoint$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9qv;

.field public final synthetic A02:LX/dD4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/bkb;->A01:LX/9qv;

    iput-object p3, p0, LX/bkb;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/bkb;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/bkb;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/bkb;->A02:LX/dD4;

    iput-wide p6, p0, LX/bkb;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/bkb;->A01:LX/9qv;

    iget-object v2, p0, LX/bkb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/bkb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/bkb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/bkb;->A02:LX/dD4;

    iget-wide v5, p0, LX/bkb;->A00:J

    invoke-static/range {v0 .. v6}, LX/9qv;->A01(LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
