.class public final LX/NdO;
.super Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;
.source ""


# instance fields
.field public final synthetic A00:LX/OUK;


# direct methods
.method public constructor <init>(LX/OUK;)V
    .locals 0

    iput-object p1, p0, LX/NdO;->A00:LX/OUK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaStats(Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/NdO;->A00:LX/OUK;

    sget-object v0, LX/OUK;->A0F:Ljava/util/ArrayList;

    iget-object v1, v1, LX/OUK;->A0B:LX/BqS;

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
