.class public final synthetic LX/XK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/VvK;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public synthetic constructor <init>(LX/VvK;LX/c4N;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XK1;->A00:LX/VvK;

    iput-object p2, p0, LX/XK1;->A01:LX/c4N;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v4, p0, LX/XK1;->A00:LX/VvK;

    iget-object v3, p0, LX/XK1;->A01:LX/c4N;

    iget-object v2, v4, LX/VvK;->A03:LX/Yip;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v4, LX/VvK;->A04:LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
