.class public final LX/6xm;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/8EU;

.field public final A02:LX/SaM;

.field public final A03:LX/8GL;

.field public final A04:LX/7Wn;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Dx;LX/8GL;LX/7Wn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xm;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/6xm;->A04:LX/7Wn;

    iput-object p1, p0, LX/6xm;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/6xm;->A02:LX/SaM;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p3, p0, LX/6xm;->A03:LX/8GL;

    return-void
.end method
