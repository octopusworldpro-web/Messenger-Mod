.class public final LX/MFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/24m;

.field public final synthetic A02:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/13Y;LX/24m;Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/MFR;->A04:Ljava/util/List;

    iput-object p2, p0, LX/MFR;->A01:LX/24m;

    iput-object p3, p0, LX/MFR;->A02:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

    iput-object p4, p0, LX/MFR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MFR;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjp(I)V
    .locals 6

    iget-object v0, p0, LX/MFR;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/24n;

    iget-object v0, p0, LX/MFR;->A01:LX/24m;

    invoke-virtual {v0, v5}, LX/24m;->A02(LX/24n;)V

    iget-object v2, p0, LX/MFR;->A02:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A04:LX/1Wa;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A05:LX/1X4;

    invoke-static {v1, v0, p1}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    iget-object v0, p0, LX/MFR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MFR;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v5}, LX/3lV;->A00(LX/24n;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v1, LX/KKB;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    invoke-static {v3, v4}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
