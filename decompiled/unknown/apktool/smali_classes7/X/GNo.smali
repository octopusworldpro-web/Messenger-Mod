.class public final LX/GNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioH;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/imD;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/EkB;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GNo;->A00:Landroid/app/Activity;

    new-instance v0, LX/GNr;

    invoke-direct {v0, p1, p2, p4, p5}, LX/GNr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/EkB;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/GNo;->A03:LX/imD;

    sget-object v0, LX/EkB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/GNo;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/GNo;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public B3O()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/GNo;->A00:Landroid/app/Activity;

    return-object v0
.end method

.method public BIY()Ljava/lang/String;
    .locals 1

    const-string v0, "com.bloks.www.fxcal.link.async"

    return-object v0
.end method

.method public BIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/GNo;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public BIk()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/GNo;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public BUN()LX/imD;
    .locals 1

    iget-object v0, p0, LX/GNo;->A03:LX/imD;

    return-object v0
.end method
