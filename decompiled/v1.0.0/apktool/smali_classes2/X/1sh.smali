.class public final LX/1sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DgwConnectivityTracker$sendDisconnection$1$1$1"


# instance fields
.field public final synthetic A00:LX/1f4;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1f4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1sh;->A00:LX/1f4;

    iput-object p3, p0, LX/1sh;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1sh;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/1sh;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1sh;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1sh;->A00:LX/1f4;

    iget-object v4, v0, LX/1f4;->A00:LX/4ID;

    iget-object v3, p0, LX/1sh;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1sh;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/1sh;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1sh;->A04:Ljava/util/Map;

    invoke-interface {v4, v2, v3, v1, v0}, LX/4ID;->F6R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
