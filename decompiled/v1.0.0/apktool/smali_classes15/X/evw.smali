.class public final LX/evw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WhatsAppWorkers$schedule$wrapped$1"


# instance fields
.field public final synthetic A00:LX/9Dn;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/9Dn;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/evw;->A00:LX/9Dn;

    iput-object p2, p0, LX/evw;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/evw;->A01:Ljava/lang/Runnable;

    sget-object v0, LX/9Dn;->A01:LX/Ypd;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
