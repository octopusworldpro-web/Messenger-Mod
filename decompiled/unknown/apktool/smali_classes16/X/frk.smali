.class public final LX/frk;
.super LX/Yww;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/frw;->DEFAULT_INSTANCE:LX/frw;

    invoke-direct {p0, v0}, LX/Yww;-><init>(LX/Ywi;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/frX;)V
    .locals 3

    invoke-static {p0}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v2

    check-cast v2, LX/frw;

    invoke-virtual {p1}, LX/Yww;->A00()LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frz;

    sget v0, LX/frw;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/frw;->billingResultDetails_:LX/frz;

    iget v0, v2, LX/frw;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/frw;->bitField0_:I

    return-void
.end method
