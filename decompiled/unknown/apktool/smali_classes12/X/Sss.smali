.class public final LX/Sss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/Sss;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksRenderComponent$render$mountBehavior$1$5$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Sss;

    invoke-direct {v0}, LX/Sss;-><init>()V

    sput-object v0, LX/Sss;->A00:LX/Sss;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/7ZV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
