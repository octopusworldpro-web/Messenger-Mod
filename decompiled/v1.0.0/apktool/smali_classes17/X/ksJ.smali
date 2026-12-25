.class public final LX/ksJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$resize$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:D

.field public final synthetic A03:LX/jtj;

.field public final synthetic A04:LX/kmc;


# direct methods
.method public constructor <init>(LX/jtj;LX/kmc;DDD)V
    .locals 0

    iput-object p2, p0, LX/ksJ;->A04:LX/kmc;

    iput-wide p3, p0, LX/ksJ;->A02:D

    iput-wide p5, p0, LX/ksJ;->A00:D

    iput-wide p7, p0, LX/ksJ;->A01:D

    iput-object p1, p0, LX/ksJ;->A03:LX/jtj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/ksJ;->A04:LX/kmc;

    iget-wide v6, p0, LX/ksJ;->A02:D

    iget-wide v4, p0, LX/ksJ;->A00:D

    iget-wide v2, p0, LX/ksJ;->A01:D

    iget-object v0, p0, LX/ksJ;->A03:LX/jtj;

    new-instance v1, LX/jtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/jtk;->A02:D

    iput-wide v4, v1, LX/jtk;->A00:D

    iput-wide v2, v1, LX/jtk;->A01:D

    iput-object v0, v1, LX/jtk;->A03:LX/jtj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/kmc;->A0C:LX/jtk;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/kmc;->A0F:Z

    invoke-static {v8}, LX/kmc;->A06(LX/kmc;)V

    return-void
.end method
