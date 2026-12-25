.class public final LX/6hd;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:LX/6hc;


# direct methods
.method public constructor <init>(LX/6hc;)V
    .locals 0

    iput-object p1, p0, LX/6hd;->A00:LX/6hc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/6hd;->A00:LX/6hc;

    invoke-static {v1}, LX/6hc;->A01(LX/6hc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    :cond_0
    return-void
.end method
