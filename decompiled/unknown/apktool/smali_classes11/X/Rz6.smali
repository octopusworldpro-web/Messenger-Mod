.class public final LX/Rz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BwY(LX/Sa7;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/S1x;->A00:LX/S1x;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S22;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/S22;->A00:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "is_note_reply"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Qlz;->A0H:LX/Qlz;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
