.class public final LX/aWC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Zrv;

.field public A01:LX/Zrv;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/Gph;

.field public final A04:LX/Gph;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/aWC;->A02:Ljava/lang/String;

    sget-object v3, LX/Zrv;->A04:LX/Zrv;

    iput-object v3, p0, LX/aWC;->A00:LX/Zrv;

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/aWC;->A03:LX/Gph;

    iput-object v3, p0, LX/aWC;->A01:LX/Zrv;

    invoke-static {v2, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/aWC;->A04:LX/Gph;

    return-void
.end method
