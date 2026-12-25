.class public final LX/ez4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoConversionHelper$createVideoSource$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/ez4;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/ez4;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ez4;->A00:LX/13Y;

    sget-object v0, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ez4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/A0w;->A01(Ljava/lang/String;)V

    return-void
.end method
