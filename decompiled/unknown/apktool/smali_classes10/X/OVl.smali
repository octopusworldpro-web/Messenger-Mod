.class public abstract LX/OVl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/OVl;->A02:LX/1Yw;

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/OVl;->A01:J

    const/4 v0, 0x7

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/OVl;->A00:J

    return-void
.end method

.method public static final A00(LX/1Yw;LX/O79;LX/NpZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2Ky;
    .locals 14

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v1, LX/OVl;->A02:LX/1Yw;

    const/4 v5, 0x0

    new-instance v0, LX/2lr;

    move/from16 v2, p4

    invoke-direct {v0, v1, v2}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/O79;->A00:LX/WlU;

    iget-object v3, v0, LX/WlU;->glyph:LX/1pt;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/NpZ;->iconSize:LX/234;

    sget-object v1, LX/2Km;->A04:LX/2Km;

    iget-object v0, v0, LX/NpZ;->style:LX/1Yw;

    move-object/from16 v4, p3

    invoke-static {v3, v2, v0, v1, v4}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v3, LX/2Ky;

    move-object v4, p0

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A01(LX/2KW;LX/O79;)V
    .locals 5

    iget-object v4, p1, LX/O79;->A01:LX/PVJ;

    iget-object v2, p1, LX/O79;->A00:LX/WlU;

    sget-object v0, LX/WlU;->A03:LX/WlU;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0xcd8ce75

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, v4, p0, v3}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
