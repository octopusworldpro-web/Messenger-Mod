.class public final synthetic LX/exs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera1Device$$ExternalSyntheticLambda17"


# instance fields
.field public final synthetic A00:LX/fPr;

.field public final synthetic A01:LX/e16;


# direct methods
.method public synthetic constructor <init>(LX/fPr;LX/e16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/exs;->A01:LX/e16;

    iput-object p1, p0, LX/exs;->A00:LX/fPr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/exs;->A01:LX/e16;

    iget-object v1, p0, LX/exs;->A00:LX/fPr;

    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {v2, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/fPr;->FSY(LX/e16;)V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, v3, LX/cLo;->A05:J

    invoke-static {v3, v2, v0, v1}, LX/cLo;->A01(LX/cLo;IJ)V

    return-void

    :cond_0
    const-string v0, "Photo taking returned no jpeg data!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method
