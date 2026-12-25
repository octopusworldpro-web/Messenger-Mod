.class public final LX/iHR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IapBloksBridge$resolveBloksRequest$1"


# instance fields
.field public final synthetic A00:LX/gnb;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/gnb;LX/Vsu;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/iHR;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/iHR;->A00:LX/gnb;

    iput-object p2, p0, LX/iHR;->A01:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, p0, LX/iHR;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v2

    iget-object v0, p0, LX/iHR;->A00:LX/gnb;

    iget-object v1, v0, LX/gnb;->A00:LX/c4N;

    iget-object v0, p0, LX/iHR;->A01:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
