.class public final LX/iGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlphaMaskEglRenderer$ListenerManager$addListener$1"


# instance fields
.field public final synthetic A00:LX/lTq;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/lTq;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/iGe;->A00:LX/lTq;

    iput-object p2, p0, LX/iGe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iGe;->A00:LX/lTq;

    iget-object v1, v0, LX/lTq;->A00:Ljava/util/ArrayList;

    iget-object v0, p0, LX/iGe;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
