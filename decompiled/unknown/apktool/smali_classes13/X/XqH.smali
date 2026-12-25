.class public final LX/XqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GDPRNTImagePrefetcher"


# instance fields
.field public A00:LX/Sa6;

.field public A01:LX/8P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "native_templates"

    const-string v4, "gdpr_image_prefetch"

    const-class v2, LX/XqH;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/XqH;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v2

    iget-object v1, p0, LX/XqH;->A00:LX/Sa6;

    sget-object v0, LX/XqH;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->FwW(LX/33c;Ljava/lang/Object;)LX/SaR;

    goto :goto_0

    :cond_0
    return-void
.end method
