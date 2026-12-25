.class public final LX/TVh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p1, p0, LX/TVh;->A01:J

    iput p3, p0, LX/TVh;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/TVh;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    :cond_0
    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/4PV;->A02:LX/4PV;

    const/16 v0, 0xc8

    new-instance v4, LX/4PU;

    invoke-direct {v4, v1, v2, v14, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v3, LX/4PW;->A05:LX/4PW;

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    iget-wide v0, p0, LX/TVh;->A01:J

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4, v3, v13, v14}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v9, v8

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
