.class public final LX/9bR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractComposerController$enqueueFromBackgroundThread$2$1"


# instance fields
.field public final synthetic A00:LX/Arz;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/Arz;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, LX/9bR;->A00:LX/Arz;

    iput-object p2, p0, LX/9bR;->A01:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9bR;->A00:LX/Arz;

    iget-object v0, p0, LX/9bR;->A01:Ljava/util/Collection;

    invoke-static {v1, v0}, LX/Arz;->A03(LX/Arz;Ljava/util/Collection;)V

    return-void
.end method
