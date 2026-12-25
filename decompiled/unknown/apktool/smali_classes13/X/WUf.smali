.class public final LX/WUf;
.super LX/3G7;
.source ""


# static fields
.field public static final A02:LX/1TC;

.field public static final A03:LX/Y4V;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/9Xf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/Y4V;

    invoke-direct {v0}, LX/Y4V;-><init>()V

    sput-object v0, LX/WUf;->A03:LX/Y4V;

    sget-object v2, LX/Y4A;->A00:LX/Y4A;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/WUf;->A02:LX/1TC;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/WUf;->A03:LX/Y4V;

    sget-object v1, LX/WUf;->A02:LX/1TC;

    const/16 v0, 0x40

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/WUf;->A00:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
