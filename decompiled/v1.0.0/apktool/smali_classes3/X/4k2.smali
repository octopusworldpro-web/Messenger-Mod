.class public final LX/4k2;
.super LX/1Fz;
.source ""


# instance fields
.field public final A00:LX/4I3;


# direct methods
.method public constructor <init>(LX/4JG;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    invoke-static {p0, p0, p2}, LX/1G9;->A02(Ljava/lang/Object;LX/4I3;LX/j4H;)LX/4I3;

    move-result-object v0

    iput-object v0, p0, LX/4k2;->A00:LX/4I3;

    return-void
.end method


# virtual methods
.method public A0F()V
    .locals 1

    iget-object v0, p0, LX/4k2;->A00:LX/4I3;

    invoke-static {v0, p0}, LX/1G6;->A01(LX/4I3;LX/4I3;)V

    return-void
.end method
