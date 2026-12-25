.class public final LX/jv7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/l0D;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A00(LX/kzz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, p0, LX/jv7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/jue;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/jue;->A04:Ljava/lang/String;

    iput-object p4, v3, LX/jue;->A06:Ljava/lang/String;

    iput-object p3, v3, LX/jue;->A07:Ljava/lang/String;

    iput-object p6, v3, LX/jue;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/jue;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/jue;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/jue;->A00:Ljava/lang/Boolean;

    iput-object p5, v3, LX/jue;->A05:Ljava/lang/String;

    iput-object p2, v3, LX/jue;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/jv7;->A01:LX/l0D;

    new-instance v1, LX/kpK;

    invoke-direct {v1, p1}, LX/kpK;-><init>(LX/kzz;)V

    iget-object v0, p0, LX/jv7;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v3, v0}, LX/l0D;->Axm(LX/kzl;LX/jue;Ljava/util/concurrent/Executor;)V

    return-void
.end method
