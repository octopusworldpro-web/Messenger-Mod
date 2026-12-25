.class public final LX/6xy;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Bm;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/8Fy;

.field public final A03:LX/8GL;


# direct methods
.method public constructor <init>(LX/8Dx;LX/8GL;LX/8Fy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p2, p0, LX/6xy;->A03:LX/8GL;

    iput-object p3, p0, LX/6xy;->A02:LX/8Fy;

    return-void
.end method


# virtual methods
.method public Gee(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/6xy;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6xy;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean p1, p0, LX/6xy;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6xy;->A03:LX/8GL;

    const-string v0, "delayed_update"

    invoke-interface {v1, v0}, LX/8GL;->G22(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/6xy;->A01:Z

    :cond_2
    return-void
.end method
