.class public final LX/cQ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/cQ7;


# instance fields
.field public A00:LX/BPT;

.field public final A01:LX/13Y;

.field public final A02:LX/9Xf;

.field public final A03:LX/A1b;

.field public final A04:LX/A1r;

.field public final A05:LX/cQ8;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6eS;->A05:LX/6eS;

    return-void
.end method

.method public constructor <init>(LX/9Xf;LX/A1b;LX/A1L;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cQ7;->A02:LX/9Xf;

    iput-object p2, p0, LX/cQ7;->A03:LX/A1b;

    invoke-virtual {p1}, LX/9Xf;->Dt7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/cQ7;->A06:Ljava/lang/String;

    sget-object v3, LX/A1R;->A05:LX/A1R;

    sget-object v2, LX/A1R;->A06:LX/A1R;

    sget-object v1, LX/A1R;->A0F:LX/A1R;

    sget-object v0, LX/A1R;->A0E:LX/A1R;

    filled-new-array {v3, v2, v1, v0}, [LX/A1R;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/cQ6;

    invoke-direct {v0, p0}, LX/cQ6;-><init>(LX/cQ7;)V

    invoke-virtual {p3, v0, v1}, LX/A1L;->A00(LX/BOH;Ljava/util/Set;)LX/A1r;

    move-result-object v0

    iput-object v0, p0, LX/cQ7;->A04:LX/A1r;

    new-instance v0, LX/cQ8;

    invoke-direct {v0, p0}, LX/cQ8;-><init>(LX/cQ7;)V

    iput-object v0, p0, LX/cQ7;->A05:LX/cQ8;

    const v0, 0x102ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ7;->A01:LX/13Y;

    return-void
.end method
