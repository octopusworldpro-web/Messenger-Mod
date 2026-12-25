.class public final LX/bf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbLocationSource$2"


# instance fields
.field public final synthetic A00:LX/baa;


# direct methods
.method public constructor <init>(LX/baa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bf1;->A00:LX/baa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/bf1;->A00:LX/baa;

    iget-object v0, v0, LX/baa;->mRequests:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAP;

    iget-object v4, v0, LX/aAP;->A02:LX/avT;

    iget-object v3, v0, LX/aAP;->A01:LX/aWl;

    iget-object v2, v0, LX/aAP;->A00:LX/c7S;

    iget-object v1, v0, LX/aAP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/avT;->A0C(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
