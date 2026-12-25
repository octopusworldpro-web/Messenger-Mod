.class public final LX/DR3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DR3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DR3;->A03:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DR3;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR3;->A01:LX/13Y;

    const/16 v0, 0x43f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR3;->A00:LX/13Y;

    const v0, 0x143e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR3;->A02:LX/13Y;

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/DR3;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0H4;->A02:Z

    const-string v0, "fb.running_e2e"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private final A01()Z
    .locals 6

    iget-object v0, p0, LX/DR3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DBS;

    iget-object v4, p0, LX/DR3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const/16 v2, 0x442e

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/DBS;->A00:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A02(LX/CxL;Z)LX/CxK;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/CV7;->A00:LX/CV7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    :goto_0
    new-instance v1, LX/CV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CV3;->A00:LX/CvQ;

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/CV8;->A00:LX/CV8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/CV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CV4;->A00:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    sget-object v0, LX/CV9;->A00:LX/CV9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/CV6;->A00:LX/CV6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/DR3;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    sget-object v0, LX/CvQ;->A0p:LX/CvQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/CV5;

    if-eqz v0, :cond_8

    check-cast p1, LX/CV5;

    iget-object v0, p1, LX/CV5;->A00:LX/CuB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/CvQ;->A0s:LX/CvQ;

    goto :goto_0

    :cond_5
    sget-object v0, LX/CvQ;->A0q:LX/CvQ;

    goto :goto_0

    :cond_6
    sget-object v0, LX/CvQ;->A0j:LX/CvQ;

    goto :goto_0

    :cond_7
    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/CuB;Z)LX/CxL;
    .locals 12

    iget-object v10, p0, LX/DR3;->A04:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DR3;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/DR3;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/CV8;->A00:LX/CV8;

    return-object v1

    :cond_2
    iget-object v6, p0, LX/DR3;->A01:LX/13Y;

    invoke-static {v6}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0C()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [LX/CuB;

    if-nez v3, :cond_4

    sget-object v0, LX/CuB;->A03:LX/CuB;

    aput-object v0, v2, v4

    sget-object v0, LX/CuB;->A05:LX/CuB;

    move-object v3, v0

    :goto_0
    aput-object v0, v2, v1

    sget-object v0, LX/CuB;->A02:LX/CuB;

    aput-object v0, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/CuB;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v8, LX/CuB;->type:LX/Yqb;

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/CuB;->A05:LX/CuB;

    aput-object v3, v2, v4

    sget-object v0, LX/CuB;->A03:LX/CuB;

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_6

    iget-object v0, p0, LX/DR3;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_6
    invoke-static {v6}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0C()Z

    move-result v7

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v7, :cond_9

    if-nez v0, :cond_a

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-direct {p0}, LX/DR3;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {v6}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    :goto_3
    sget-object v1, LX/CV7;->A00:LX/CV7;

    return-object v1

    :cond_9
    if-nez v0, :cond_a

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/DR3;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_b
    invoke-direct {p0}, LX/DR3;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    sget-object v1, LX/CV9;->A00:LX/CV9;

    return-object v1

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_10

    invoke-static {v6}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CuB;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CV5;->A00:LX/CuB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    if-ne p1, v3, :cond_e

    goto :goto_5

    :cond_e
    sget-object v0, LX/CuB;->A04:LX/CuB;

    if-ne p1, v0, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    goto :goto_3

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-ne p1, v3, :cond_1

    invoke-direct {p0}, LX/DR3;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    sget-object v1, LX/CV6;->A00:LX/CV6;

    return-object v1
.end method
