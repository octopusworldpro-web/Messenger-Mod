.class public final LX/G3V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKInjector$attemptMessageInjection$1"


# instance fields
.field public final synthetic A00:LX/E4s;

.field public final synthetic A01:LX/GlV;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/E4s;LX/GlV;LX/E6y;)V
    .locals 0

    iput-object p3, p0, LX/G3V;->A02:LX/E6y;

    iput-object p1, p0, LX/G3V;->A00:LX/E4s;

    iput-object p2, p0, LX/G3V;->A01:LX/GlV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G3V;->A02:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v1, p0, LX/G3V;->A00:LX/E4s;

    iget-object v0, p0, LX/G3V;->A01:LX/GlV;

    invoke-virtual {v2, v0, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
.end method
