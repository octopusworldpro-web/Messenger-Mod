.class public final LX/W2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Woh;

.field public final A01:LX/Vr9;

.field public final A02:LX/c4N;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Woh;LX/Vr1;LX/c4N;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 11

    const/4 v2, 0x0

    new-instance v0, LX/Vr9;

    move-object v1, p2

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object v5, v2

    invoke-direct/range {v0 .. v10}, LX/Vr9;-><init>(LX/Vr1;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/W2l;->A01:LX/Vr9;

    iput-object p3, p0, LX/W2l;->A02:LX/c4N;

    iput-object p4, p0, LX/W2l;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/W2l;->A00:LX/Woh;

    return-void
.end method
