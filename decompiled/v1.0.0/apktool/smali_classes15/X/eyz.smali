.class public final LX/eyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$maybeRecoverWithPermittedCodec$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;)V
    .locals 0

    iput-object p2, p0, LX/eyz;->A01:LX/9Xi;

    iput-object p1, p0, LX/eyz;->A00:LX/dPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eyz;->A01:LX/9Xi;

    iget-object v0, p0, LX/eyz;->A00:LX/dPL;

    invoke-static {v0, v1}, LX/9Xi;->A0u(LX/dPL;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/9Xi;->A0b(LX/9Xi;)V

    :cond_0
    return-void
.end method
