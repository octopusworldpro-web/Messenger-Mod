.class public final LX/i3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:LX/ilM;

.field public final synthetic A01:LX/hPD;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ilM;LX/hPD;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/i3F;->A01:LX/hPD;

    iput-object p1, p0, LX/i3F;->A00:LX/ilM;

    iput-object p3, p0, LX/i3F;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/i3F;->A00:LX/ilM;

    sget-object v3, LX/07B;->A05:LX/07B;

    iget-object v2, p0, LX/i3F;->A02:Ljava/util/List;

    const-string v0, "Unable to send token for validation"

    new-instance v1, LX/iSo;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    invoke-interface {v4, v1}, LX/ilM;->FAq(Ljava/lang/Throwable;)V

    return-void
.end method
