.class public final LX/f6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FOASignalStore$fetchRawSignalResult$1"


# instance fields
.field public final synthetic A00:LX/7Re;

.field public final synthetic A01:LX/e8Z;

.field public final synthetic A02:LX/7Rv;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7Re;LX/e8Z;LX/7Rv;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/f6Q;->A01:LX/e8Z;

    iput-object p1, p0, LX/f6Q;->A00:LX/7Re;

    iput-object p3, p0, LX/f6Q;->A02:LX/7Rv;

    iput-object p4, p0, LX/f6Q;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f6Q;->A01:LX/e8Z;

    iget-object v0, v0, LX/e8Z;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
