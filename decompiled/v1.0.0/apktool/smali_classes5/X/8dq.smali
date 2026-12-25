.class public final LX/8dq;
.super LX/3G7;
.source ""


# static fields
.field public static final A01:LX/1TC;


# instance fields
.field public final A00:LX/1HM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    sget-object v2, LX/8dr;->A00:LX/8dr;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/8dq;->A01:LX/1TC;

    return-void
.end method

.method public constructor <init>(LX/1HM;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8dq;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x597539de

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p1, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/8dq;->A00:LX/1HM;

    new-instance v5, LX/8ds;

    invoke-direct {v5, v0, v1}, LX/8ds;-><init>(LX/1HM;Lcom/facebook/litho/ComponentTree;)V

    sget-object v4, LX/8dq;->A01:LX/1TC;

    const/16 v0, 0x13

    new-instance v3, LX/ShS;

    invoke-direct {v3, v1, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
