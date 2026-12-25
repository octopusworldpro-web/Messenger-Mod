.class public final LX/6wr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/Dr9;

.field public final A03:LX/3Ap;

.field public final A04:LX/1ll;

.field public final A05:LX/1lm;

.field public final A06:LX/6wo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3Ap;LX/6wo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/6wr;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/6wr;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/6wr;->A05:LX/1lm;

    iput-object p1, p0, LX/6wr;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/6wr;->A03:LX/3Ap;

    iput-object p3, p0, LX/6wr;->A06:LX/6wo;

    return-void
.end method
