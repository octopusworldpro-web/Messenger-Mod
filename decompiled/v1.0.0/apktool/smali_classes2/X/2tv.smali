.class public final LX/2tv;
.super LX/Bq8;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tv;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p2, p0, LX/2tv;->A01:Z

    return-void
.end method


# virtual methods
.method public A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/2tv;->A01:Z

    invoke-static {v2, v0}, LX/2re;->A03(LX/4y5;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/2rh;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, p0, LX/2tv;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/3Q2;

    invoke-direct {v0, v1, v2}, LX/3Q2;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    return-object p1
.end method
