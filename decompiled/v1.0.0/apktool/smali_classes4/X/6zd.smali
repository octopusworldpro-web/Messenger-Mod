.class public final LX/6zd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/6yn;

.field public final synthetic A01:LX/6w0;


# direct methods
.method public constructor <init>(LX/6yn;LX/6w0;)V
    .locals 0

    iput-object p1, p0, LX/6zd;->A00:LX/6yn;

    iput-object p2, p0, LX/6zd;->A01:LX/6w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/6zd;->A00:LX/6yn;

    iget-object v0, v1, LX/6yn;->A0B:LX/6yp;

    invoke-virtual {v0}, LX/6yp;->A0l()V

    invoke-static {v1}, LX/6yn;->A03(LX/6yn;)V

    iget-object v0, p0, LX/6zd;->A01:LX/6w0;

    invoke-virtual {v0}, LX/6w0;->A00()V

    return-void
.end method
