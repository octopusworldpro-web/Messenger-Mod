.class public final LX/5dK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMaxSizePluginController$onPathRequested$1"


# instance fields
.field public final synthetic A00:LX/1PQ;

.field public final synthetic A01:LX/3JF;

.field public final synthetic A02:LX/1PR;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1PQ;LX/3JF;LX/1PR;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/5dK;->A01:LX/3JF;

    iput-object p4, p0, LX/5dK;->A03:Ljava/io/File;

    iput-object p1, p0, LX/5dK;->A00:LX/1PQ;

    iput-object p3, p0, LX/5dK;->A02:LX/1PR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/5dK;->A01:LX/3JF;

    iget-object v3, p0, LX/5dK;->A03:Ljava/io/File;

    iget-object v0, p0, LX/5dK;->A00:LX/1PQ;

    iget-object v1, v0, LX/1PQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/5dK;->A02:LX/1PR;

    new-instance v2, LX/3Eq;

    invoke-direct {v2, v0, v1}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3JF;->A00(LX/3Eq;Ljava/io/File;J)V

    return-void
.end method
