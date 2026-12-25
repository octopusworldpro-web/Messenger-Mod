.class public final LX/f4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScCompatPresentStrategy$createReleaseCallback$1$1"


# instance fields
.field public final synthetic A00:LX/emL;

.field public final synthetic A01:LX/emQ;

.field public final synthetic A02:LX/efk;


# direct methods
.method public constructor <init>(LX/emL;LX/emQ;LX/efk;)V
    .locals 0

    iput-object p3, p0, LX/f4K;->A02:LX/efk;

    iput-object p1, p0, LX/f4K;->A00:LX/emL;

    iput-object p2, p0, LX/f4K;->A01:LX/emQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f4K;->A02:LX/efk;

    invoke-static {v0}, LX/efk;->A04(LX/efk;)LX/fRT;

    move-result-object v2

    iget-object v1, p0, LX/f4K;->A00:LX/emL;

    iget-object v0, p0, LX/f4K;->A01:LX/emQ;

    invoke-interface {v2, v1, v0}, LX/fRT;->ExC(LX/emL;LX/emQ;)V

    return-void
.end method
