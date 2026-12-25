.class public final LX/dl6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1J3;

.field public final A02:LX/4Kh;

.field public final A03:LX/dm0;

.field public final A04:LX/9rT;


# direct methods
.method public constructor <init>(LX/1J3;LX/4Kh;LX/9rT;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/dl6;->A04:LX/9rT;

    iput-object p2, p0, LX/dl6;->A02:LX/4Kh;

    iput-object p1, p0, LX/dl6;->A01:LX/1J3;

    new-instance v0, LX/dm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dl6;->A03:LX/dm0;

    return-void
.end method
