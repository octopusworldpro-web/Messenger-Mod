.class public final LX/kqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReuseReturnContainerRefit$refitIfResized$1"


# instance fields
.field public final synthetic A00:LX/kjj;


# direct methods
.method public constructor <init>(LX/kjj;)V
    .locals 0

    iput-object p1, p0, LX/kqe;->A00:LX/kjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/kqe;->A00:LX/kjj;

    invoke-static {v0}, LX/kjj;->A00(LX/kjj;)V

    return-void
.end method
