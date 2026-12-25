.class public final LX/G1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseNotificationMuteRepository$changes$1$1$1"


# instance fields
.field public final synthetic A00:LX/Sgn;


# direct methods
.method public constructor <init>(LX/Sgn;)V
    .locals 0

    iput-object p1, p0, LX/G1T;->A00:LX/Sgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G1T;->A00:LX/Sgn;

    iget-object v0, v0, LX/Sgn;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gkc;

    invoke-interface {v0}, LX/Gkc;->FOd()V

    goto :goto_0

    :cond_0
    return-void
.end method
