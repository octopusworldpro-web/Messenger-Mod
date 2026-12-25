.class public final LX/hAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fds;


# direct methods
.method public constructor <init>(LX/fds;)V
    .locals 0

    iput-object p1, p0, LX/hAR;->A00:LX/fds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/hAR;->A00:LX/fds;

    iget-object v1, v0, LX/fds;->A01:LX/8P1;

    const-string v0, "RichTouchArena"

    invoke-static {v1, v0, p1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
