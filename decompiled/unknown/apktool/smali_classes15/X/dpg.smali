.class public final LX/dpg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fMq;

.field public final synthetic A01:LX/eWR;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/fMq;LX/eWR;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/dpg;->A01:LX/eWR;

    iput-object p1, p0, LX/dpg;->A00:LX/fMq;

    iput-object p3, p0, LX/dpg;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 4

    const/4 v2, 0x0

    const-string v1, "Video recording start failed"

    const-string v0, "OneCameraController"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/dpg;->A01:LX/eWR;

    iput-boolean v2, v0, LX/eWR;->A0P:Z

    invoke-static {v0}, LX/eWR;->A04(LX/eWR;)V

    iget-object v3, v0, LX/eWR;->A08:LX/dsI;

    iget-object v2, p0, LX/dpg;->A00:LX/fMq;

    const/4 v1, 0x5

    new-instance v0, LX/iYm;

    invoke-direct {v0, v2, p1, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/dsI;->A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
