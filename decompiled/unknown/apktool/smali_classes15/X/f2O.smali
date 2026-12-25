.class public final LX/f2O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArtItemLoader$onFetchFailed$1"


# instance fields
.field public final synthetic A00:LX/B4p;

.field public final synthetic A01:LX/eQQ;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/B4p;LX/eQQ;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f2O;->A01:LX/eQQ;

    iput-object p1, p0, LX/f2O;->A00:LX/B4p;

    iput-object p3, p0, LX/f2O;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/f2O;->A01:LX/eQQ;

    sget-object v0, LX/eQQ;->A04:Ljava/util/List;

    iget-object v2, v1, LX/eQQ;->A00:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/f2O;->A00:LX/B4p;

    iget-object v0, p0, LX/f2O;->A02:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
