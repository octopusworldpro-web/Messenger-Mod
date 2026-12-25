.class public final LX/XOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XOz;->A02:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XOz;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XOz;->A0B:Ljava/util/Map;

    const v0, 0x2aea1260

    iput v0, p0, LX/XOz;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/XP1;
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/XOz;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/XOz;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v1, LX/XOz;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget v10, v1, LX/XOz;->A00:I

    iget-object v5, v1, LX/XOz;->A03:Ljava/lang/String;

    iget-boolean v11, v1, LX/XOz;->A06:Z

    iget-object v2, v1, LX/XOz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v14, 0x0

    iget-boolean v12, v1, LX/XOz;->A0A:Z

    iget-boolean v13, v1, LX/XOz;->A08:Z

    iget-boolean v15, v1, LX/XOz;->A07:Z

    iget-object v6, v1, LX/XOz;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/XOz;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/XOz;->A09:Z

    const/4 v3, 0x0

    new-instance v1, LX/XP1;

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/XP1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    return-object v1
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XOz;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
