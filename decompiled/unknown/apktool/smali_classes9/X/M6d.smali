.class public final LX/M6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imh;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/3F1;

.field public A08:LX/3F1;


# direct methods
.method public static final A00(LX/M6d;)LX/6AZ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/M6d;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6AZ;

    return-object p0
.end method

.method public static final A01(LX/ire;LX/Lh6;LX/M6d;)V
    .locals 7

    move-object v3, p1

    iget-object v4, p1, LX/Lh6;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/Lh6;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/M6d;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgT;

    iget-object v0, p1, LX/Lh6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/LgT;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/M6d;->A08:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/MXB;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public B58(LX/Sak;DD)V
    .locals 14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c5000236e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object v4, p0

    invoke-static {p0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    const-string v0, "LOCATION_REVERSE_GEOCODE"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v0

    move-object v3, p1

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LX/6AZ;->A02(I)V

    iget-object v0, p0, LX/M6d;->A07:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;

    move-wide v6, v10

    move-wide v8, v12

    move v10, v1

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;-><init>(LX/Sak;LX/M6d;LX/4I3;DDI)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, LX/6AZ;->A03(I)V

    iget-object v0, p0, LX/M6d;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ab6;

    iget-object v8, p0, LX/M6d;->A07:LX/3F1;

    iget-object v9, p0, LX/M6d;->A08:LX/3F1;

    const/16 v0, 0x18

    new-instance v6, LX/Sh6;

    invoke-direct {v6, v1, v0, p0, p1}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v7, LX/SgA;

    invoke-direct {v7, p0, v1, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/ab6;->A00()V

    iget-object v0, v5, LX/ab6;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8cW;

    new-instance v4, LX/bAe;

    invoke-direct/range {v4 .. v13}, LX/bAe;-><init>(LX/ab6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/3F1;LX/3F1;DD)V

    invoke-static {v2, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v4, LX/MFn;

    move-object v5, v2

    move-object v6, v1

    move-wide v7, v10

    move-wide v9, v12

    invoke-direct/range {v4 .. v10}, LX/MFn;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DD)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    return-void
.end method

.method public GYh(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, LX/M6d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361000432a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    const-string v0, "SEND_STATIC_LOCATION"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, LX/6AZ;->A02(I)V

    const v1, 0x2010d

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHa;

    invoke-static/range {p3 .. p3}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-boolean v1, p2, Lcom/facebook/locationsharing/core/models/Address;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v10, LX/VO0;

    invoke-direct {v10, v0, v1, p1, p0}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v11, LX/Sh6;

    invoke-direct {v11, v0, v1, p0, p1}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/LHa;->A00(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/6AZ;->A03(I)V

    iget-object v1, p0, LX/M6d;->A04:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v3, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-boolean v1, p2, Lcom/facebook/locationsharing/core/models/Address;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v1, LX/KER;

    invoke-direct {v1, v0, v2, p1, p0}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v3, LX/Rvf;

    invoke-direct/range {v3 .. v12}, LX/Rvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v10}, LX/3Ao;->cancel(Z)Z

    return-void
.end method

.method public GYj(LX/ire;Lcom/facebook/locationsharing/core/models/Place;Ljava/lang/String;)V
    .locals 13

    const/4 v10, 0x0

    iget-object v3, p0, LX/M6d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361000432a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    const-string v0, "SEND_STATIC_LOCATION"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, LX/6AZ;->A02(I)V

    const v1, 0x2010d

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LHa;

    invoke-static/range {p3 .. p3}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p2, Lcom/facebook/locationsharing/core/models/Place;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v10, p2, Lcom/facebook/locationsharing/core/models/Place;->A01:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v11, LX/VO0;

    invoke-direct {v11, v0, v1, p1, p0}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v12, LX/Sh6;

    invoke-direct {v12, v0, v1, p0, p1}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v12}, LX/LHa;->A00(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/6AZ;->A03(I)V

    iget-object v1, p0, LX/M6d;->A04:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v3, p2, Lcom/facebook/locationsharing/core/models/Place;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v1, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/Place;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v2, 0x6

    new-instance v1, LX/KER;

    invoke-direct {v1, v0, v2, p1, p0}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v3, LX/Rvf;

    invoke-direct/range {v3 .. v12}, LX/Rvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v10}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
