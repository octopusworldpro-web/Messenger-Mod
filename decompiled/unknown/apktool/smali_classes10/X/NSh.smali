.class public final LX/NSh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/NSh;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/NSh;->A00:LX/1Yw;

    sget-object v0, LX/Nry;->A3k:LX/Nry;

    const/4 v4, 0x0

    invoke-static {p1, v1, v0, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    sget-object v1, LX/P0p;->A00:LX/P0p;

    new-instance v0, LX/NTU;

    invoke-direct {v0, v2, v1, v12}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v7, v6

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
