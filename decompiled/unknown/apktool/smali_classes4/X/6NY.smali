.class public final LX/6NY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TtlCache$put$1"


# instance fields
.field public final synthetic A00:LX/6NR;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6NR;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/6NY;->A00:LX/6NR;

    iput-object p2, p0, LX/6NY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/6NY;->A00:LX/6NR;

    iget-object v1, v0, LX/6NR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/6NY;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
