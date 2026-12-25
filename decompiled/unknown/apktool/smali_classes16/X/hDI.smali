.class public final LX/hDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/hRl;

.field public final A02:LX/h5N;


# direct methods
.method public constructor <init>(LX/hRl;LX/h5N;D)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hDI;->A01:LX/hRl;

    iput-object p2, p0, LX/hDI;->A02:LX/h5N;

    iput-wide p3, p0, LX/hDI;->A00:D

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;D)D
    .locals 11

    iget-object v1, p0, LX/hDI;->A01:LX/hRl;

    invoke-virtual {v1, p2}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "_unit"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/hRl;->A00(LX/hRl;Ljava/lang/String;)LX/gbF;

    move-result-object v1

    iget-object v0, p0, LX/hDI;->A02:LX/h5N;

    iget-wide v5, v0, LX/h5N;->A01:D

    iget-wide v7, v0, LX/h5N;->A00:D

    iget-wide v9, p0, LX/hDI;->A00:D

    move-object v2, p1

    invoke-static/range {v1 .. v10}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p3
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/hDI;->A01:LX/hRl;

    invoke-virtual {v1, v2}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "_units"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hRl;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    if-eqz v5, :cond_1

    invoke-static {v5, v2}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/gbF;->A00(Ljava/lang/String;)LX/gbF;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/gbF;->A0B:LX/gbF;

    :cond_0
    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v10

    iget-object v0, v7, LX/hDI;->A02:LX/h5N;

    iget-wide v12, v0, LX/h5N;->A01:D

    iget-wide v14, v0, LX/h5N;->A00:D

    iget-wide v0, v7, LX/hDI;->A00:D

    move-object/from16 v9, p1

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method
