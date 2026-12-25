.class public final LX/V8t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectivityBanner$render$1$pendingShow$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/TaK;


# direct methods
.method public constructor <init>(LX/2Zw;LX/TaK;)V
    .locals 0

    iput-object p1, p0, LX/V8t;->A00:LX/2Zw;

    iput-object p2, p0, LX/V8t;->A01:LX/TaK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V8t;->A00:LX/2Zw;

    iget-object v1, p0, LX/V8t;->A01:LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v0, v1, LX/TaK;->A01:LX/AM8;

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
