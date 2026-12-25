.class public final LX/egs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLa;


# instance fields
.field public final synthetic A00:LX/e4s;


# direct methods
.method public constructor <init>(LX/e4s;)V
    .locals 0

    iput-object p1, p0, LX/egs;->A00:LX/e4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMG(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/egs;->A00:LX/e4s;

    iget-object v0, v0, LX/e4s;->A06:LX/dUS;

    const/4 v1, 0x0

    iget-object v0, v0, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/fRE;

    invoke-interface {v0, p1}, LX/fRE;->As9(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
