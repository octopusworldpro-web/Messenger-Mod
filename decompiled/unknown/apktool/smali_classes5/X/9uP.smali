.class public final LX/9uP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimedMicroStorage$maybeWrite$1"


# instance fields
.field public final synthetic A00:LX/9rS;

.field public final synthetic A01:LX/9uO;


# direct methods
.method public constructor <init>(LX/9rS;LX/9uO;)V
    .locals 0

    iput-object p1, p0, LX/9uP;->A00:LX/9rS;

    iput-object p2, p0, LX/9uP;->A01:LX/9uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/9uP;->A00:LX/9rS;

    iget-object v2, p0, LX/9uP;->A01:LX/9uO;

    iget-object v1, v3, LX/9rS;->A01:LX/Ypt;

    new-instance v0, LX/BMK;

    invoke-direct {v0, v3, v2}, LX/BMK;-><init>(LX/9rS;LX/9uO;)V

    invoke-virtual {v1, v0}, LX/Ypt;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
