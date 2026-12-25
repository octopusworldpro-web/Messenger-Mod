.class public final LX/dpr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dB5;

.field public A01:LX/dB5;

.field public A02:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dB5;->A05:LX/dB5;

    iput-object v0, p0, LX/dpr;->A00:LX/dB5;

    iput-object v0, p0, LX/dpr;->A01:LX/dB5;

    return-void
.end method


# virtual methods
.method public final A00(LX/dB5;)V
    .locals 2

    iget-object v1, p0, LX/dpr;->A00:LX/dB5;

    if-eq v1, p1, :cond_0

    iput-object v1, p0, LX/dpr;->A01:LX/dB5;

    iput-object p1, p0, LX/dpr;->A00:LX/dB5;

    iget-object v0, p0, LX/dpr;->A02:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
