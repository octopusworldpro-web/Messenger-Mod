.class public final LX/PtK;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/PtK;->A00:I

    iput-object p1, p0, LX/PtK;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    sget-object v5, LX/2LQ;->A07:LX/2LQ;

    iget-object v2, p0, LX/PtK;->A01:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/PtK;->A00:I

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
