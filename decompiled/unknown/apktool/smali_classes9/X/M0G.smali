.class public final LX/M0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput p5, p0, LX/M0G;->$t:I

    iput-object p2, p0, LX/M0G;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/M0G;->A01:Ljava/lang/Object;

    iput-wide p6, p0, LX/M0G;->A00:J

    iput-object p3, p0, LX/M0G;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/M0G;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    iget v0, p0, LX/M0G;->$t:I

    iget-object v2, p0, LX/M0G;->A02:Ljava/lang/Object;

    check-cast v2, LX/LHH;

    iget-object v1, p0, LX/M0G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, p0, LX/M0G;->A00:J

    iget-object v3, p0, LX/M0G;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/M0G;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/KIy;

    invoke-direct/range {v0 .. v8}, LX/KIy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/KIy;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/KIy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
