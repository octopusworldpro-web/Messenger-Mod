.class public final LX/45C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/45C;->$t:I

    iput-object p1, p0, LX/45C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/45C;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/45C;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget-boolean v0, LX/2zH;->A00:Z

    new-instance v1, LX/h4I;

    invoke-direct {v1, v2}, LX/h4I;-><init>(LX/13X;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/45C;->A00:Ljava/lang/Object;

    check-cast v0, LX/3vi;

    invoke-virtual {v0}, LX/3vi;->A00()LX/gDF;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/45C;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Vz;

    sget-object v0, LX/1Vz;->A08:LX/1Aa;

    iget-object v0, v3, LX/1Vz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Vz;->A06:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Vz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b5m;

    :goto_0
    invoke-static {v3}, LX/1Vz;->A00(LX/1Vz;)I

    move-result v0

    invoke-interface {v1, v0}, LX/4KO;->GlJ(I)V

    return-object v1

    :cond_0
    iget-object v0, v3, LX/1Vz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b5l;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
