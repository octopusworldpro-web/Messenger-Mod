.class public final LX/NT1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide v1, p0, LX/NT1;->A00:J

    iput-object v0, p0, LX/NT1;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/NT1;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v2, LX/5Ua;->A0h:LX/5Ua;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v12}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-wide v0, p0, LX/NT1;->A00:J

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/NSj;

    invoke-direct {v0, v1}, LX/NSj;-><init>(LX/1Yw;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
