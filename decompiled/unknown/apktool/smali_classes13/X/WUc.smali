.class public final LX/WUc;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/XdI;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/XdI;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/WUc;->A00:LX/XdI;

    iput-object p1, p0, LX/WUc;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v8, v8}, LX/1YJ;-><init>(II)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v7, LX/Vn3;

    invoke-direct {v7, v0}, LX/Vn3;-><init>(I)V

    new-instance v6, LX/Y3y;

    invoke-direct {v6, v1}, LX/Y3y;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v0, 0xc

    invoke-static {p1, v4, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/WUc;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
