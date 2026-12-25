.class public final LX/SI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewerVideoPrewarm$prewarm$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RQV;

.field public final synthetic A02:LX/A8F;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RQV;LX/A8F;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/SI3;->A01:LX/RQV;

    iput-object p3, p0, LX/SI3;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SI3;->A02:LX/A8F;

    iput-object p4, p0, LX/SI3;->A03:Ljava/lang/String;

    iput p5, p0, LX/SI3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/SI3;->A01:LX/RQV;

    iget-object v6, p0, LX/SI3;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/SI3;->A02:LX/A8F;

    iget-object v4, p0, LX/SI3;->A03:Ljava/lang/String;

    iget v0, p0, LX/SI3;->A00:I

    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qxc;->A02:LX/A8F;

    iput-object v4, v1, LX/Qxc;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/Qxc;->A01:J

    iput v0, v1, LX/Qxc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v6}, LX/RQV;->A00(LX/Qxc;LX/RQV;Ljava/lang/String;)V

    return-void
.end method
