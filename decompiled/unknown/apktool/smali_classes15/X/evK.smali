.class public final LX/evK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GDPRNTImagePrefetcher$1"


# instance fields
.field public final synthetic A00:LX/XqH;

.field public final synthetic A01:LX/W4U;


# direct methods
.method public constructor <init>(LX/XqH;LX/W4U;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/evK;->A01:LX/W4U;

    iput-object p1, p0, LX/evK;->A00:LX/XqH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/evK;->A01:LX/W4U;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/evK;->A00:LX/XqH;

    sget-object v0, LX/XqH;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/XqH;->A01:LX/8P1;

    new-instance v1, LX/XTh;

    invoke-direct {v1}, LX/XTh;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/XTh;->A05:Ljava/util/Set;

    invoke-static {v1, v4, v2}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v2}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v0, v0, LX/XHq;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XqH;->A00(Ljava/util/HashSet;)V

    :cond_0
    return-void
.end method
