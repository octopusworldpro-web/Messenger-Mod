.class public final LX/G2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$maybeRegisterPageReadinessObserver$1$onPageChanged$1"


# instance fields
.field public final synthetic A00:LX/lQK;

.field public final synthetic A01:LX/E6s;


# direct methods
.method public constructor <init>(LX/lQK;LX/E6s;)V
    .locals 0

    iput-object p2, p0, LX/G2R;->A01:LX/E6s;

    iput-object p1, p0, LX/G2R;->A00:LX/lQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/G2R;->A01:LX/E6s;

    invoke-static {v0}, LX/Fj5;->A0G(LX/E6s;)V

    iget-object v4, v0, LX/E6s;->A0A:LX/EkG;

    iget-object v3, p0, LX/G2R;->A00:LX/lQK;

    const/4 v2, 0x0

    iget-wide v0, v3, LX/lQK;->A00:J

    iput-wide v0, v4, LX/EkG;->A00:J

    iget-object v0, v3, LX/lQK;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/EkG;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/EkG;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/EkG;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/lQK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v4, LX/EkG;->A02:Z

    :cond_0
    return-void
.end method
