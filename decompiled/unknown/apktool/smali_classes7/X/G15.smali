.class public final LX/G15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MoreInfoStore$MoreInfoCallbackHandler$onCallComplete$3"


# instance fields
.field public final synthetic A00:LX/FOE;


# direct methods
.method public constructor <init>(LX/FOE;)V
    .locals 0

    iput-object p1, p0, LX/G15;->A00:LX/FOE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G15;->A00:LX/FOE;

    iget-object v0, v3, LX/FOE;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2D;

    invoke-virtual {v3}, LX/FOE;->A02()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/F2D;->A00(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
