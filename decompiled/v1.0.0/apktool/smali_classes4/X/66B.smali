.class public final LX/66B;
.super LX/cRv;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 12

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qM;

    const/16 v0, 0x4731

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/35b;

    const v0, 0x808e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Wy;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nX;

    new-instance v10, LX/66E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v0, "custom_fonts"

    iput-object v0, v10, LX/66E;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/66E;->A00:Ljava/lang/String;

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PTq;

    const v0, 0x380be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Go;

    new-instance v11, LX/66N;

    invoke-direct {v11}, LX/66N;-><init>()V

    const/16 v0, 0x4006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8As;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, LX/cRv;-><init>(LX/35b;LX/4Wy;LX/8As;LX/4Go;LX/0nX;LX/PTq;LX/0qM;LX/66E;LX/fIC;)V

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method
