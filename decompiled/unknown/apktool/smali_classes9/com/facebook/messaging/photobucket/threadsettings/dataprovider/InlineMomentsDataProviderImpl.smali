.class public final Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McW;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;)LX/Lti;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A04:LX/13Y;

    invoke-static {p0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/fDH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/fDH;

    iget v1, v0, LX/fDH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/fDH;

    iget v2, v3, LX/fDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDH;->A01:I

    :goto_0
    iget-object v1, v3, LX/fDH;->A03:Ljava/lang/Object;

    sget-object p2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDH;->A01:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    check-cast v1, LX/LoI;

    iget-object v0, v1, LX/LoI;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    iget-object p0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/LKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LKM;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/LKM;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/LKM;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/LKM;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/LKM;->A05:Ljava/util/List;

    iput-object v2, v1, LX/LKM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    iput-object v0, v3, LX/fDH;->A02:Ljava/lang/Object;

    iput p3, v3, LX/fDH;->A00:I

    iput v4, v3, LX/fDH;->A01:I

    invoke-virtual {v1, p1, v0, v3, p3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_2

    :cond_5
    return-object p2

    :cond_6
    new-instance v3, LX/fDH;

    invoke-direct {v3, p0, p2, v4}, LX/fDH;-><init>(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;LX/4I3;I)V

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p2, LX/fDH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/fDH;

    iget v1, v0, LX/fDH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/fDH;

    iget v2, v3, LX/fDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDH;->A01:I

    :goto_0
    iget-object v1, v3, LX/fDH;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDH;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    check-cast v1, LX/LoI;

    iget-object v0, v1, LX/LoI;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object p0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    iget-object v4, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    new-instance v1, LX/LKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LKM;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/LKM;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/LKM;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/LKM;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/LKM;->A05:Ljava/util/List;

    iput-object v0, v1, LX/LKM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    iput-object v0, v3, LX/fDH;->A02:Ljava/lang/Object;

    iput p3, v3, LX/fDH;->A00:I

    iput v2, v3, LX/fDH;->A01:I

    invoke-virtual {v1, p1, v3, p3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0M(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    :cond_5
    return-object v6

    :cond_6
    new-instance v3, LX/fDH;

    invoke-direct {v3, p0, p2, v4}, LX/fDH;-><init>(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;LX/4I3;I)V

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/Long;Ljava/lang/String;JJZ)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ANX;

    iget-object v11, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p2 .. p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/ANY;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v15, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v14, p1

    move-wide/from16 p1, p3

    move-wide/from16 p3, p5

    move/from16 p5, p7

    move-object v12, v0

    invoke-static/range {v11 .. v23}, LX/ANX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ANY;LX/ANX;Ljava/lang/Long;JJJJZ)V

    return-void
.end method
