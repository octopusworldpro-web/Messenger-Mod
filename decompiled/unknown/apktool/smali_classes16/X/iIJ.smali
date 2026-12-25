.class public final LX/iIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBSpfGraphQlPayloadOnDemandResolver$signalDidUpdate$1"


# instance fields
.field public final synthetic A00:LX/i6K;

.field public final synthetic A01:LX/7Re;

.field public final synthetic A02:LX/7Rt;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/i6K;LX/7Re;LX/7Rt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/iIJ;->A00:LX/i6K;

    iput-object p2, p0, LX/iIJ;->A01:LX/7Re;

    iput-object p3, p0, LX/iIJ;->A02:LX/7Rt;

    iput-object p4, p0, LX/iIJ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iIJ;->A00:LX/i6K;

    iget-object v2, p0, LX/iIJ;->A01:LX/7Re;

    iget-object v1, p0, LX/iIJ;->A02:LX/7Rt;

    iget-object v0, p0, LX/iIJ;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/i6K;->A02(LX/i6K;LX/7Re;LX/7Rt;Ljava/lang/String;)V

    return-void
.end method
