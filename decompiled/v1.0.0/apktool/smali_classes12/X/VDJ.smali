.class public final LX/VDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectivityBanner$render$4$remind$1$1"


# instance fields
.field public final synthetic A00:LX/9AC;

.field public final synthetic A01:LX/TaK;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/9AC;LX/TaK;LX/20w;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/VDJ;->A03:LX/20w;

    iput-object p4, p0, LX/VDJ;->A02:LX/20w;

    iput-object p2, p0, LX/VDJ;->A01:LX/TaK;

    iput-object p1, p0, LX/VDJ;->A00:LX/9AC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VDJ;->A03:LX/20w;

    iget-object v2, p0, LX/VDJ;->A02:LX/20w;

    iget-object v1, p0, LX/VDJ;->A01:LX/TaK;

    iget-object v0, p0, LX/VDJ;->A00:LX/9AC;

    invoke-static {v0, v1, v3, v2}, LX/VQx;->A01(LX/9AC;LX/TaK;LX/20w;LX/20w;)V

    return-void
.end method
