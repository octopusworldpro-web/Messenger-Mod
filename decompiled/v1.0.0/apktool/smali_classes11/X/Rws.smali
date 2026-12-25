.class public final LX/Rws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Rws;->$t:I

    iput-object p1, p0, LX/Rws;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget v0, p0, LX/Rws;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1ES;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Rws;->A00:Ljava/lang/Object;

    check-cast v0, LX/3aM;

    iget-object v2, v0, LX/3aM;->A05:LX/3in;

    if-eqz v2, :cond_0

    sget-object v1, LX/1eX;->A0f:Ljava/lang/String;

    sget-object v0, LX/jqO;->A00:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v3}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/3in;->A00(Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Rws;->A00:Ljava/lang/Object;

    check-cast v0, LX/PyZ;

    invoke-static {v0}, LX/PyZ;->A0C(LX/PyZ;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rws;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
