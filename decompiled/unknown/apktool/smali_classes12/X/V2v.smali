.class public final LX/V2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdN;


# instance fields
.field public final A00:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    sget-object v8, LX/faw;->A00:LX/faw;

    sget-object v9, LX/fav;->A00:LX/fav;

    new-instance v0, LX/FNy;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/V2v;->A00:LX/BqS;

    return-void
.end method


# virtual methods
.method public synthetic AWO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic DUR()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/V2v;->A00:LX/BqS;

    return-object v0
.end method

.method public Eee()V
    .locals 0

    return-void
.end method

.method public synthetic FwF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public synthetic GfX(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public GiV(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 0

    return-void
.end method
